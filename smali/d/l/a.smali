.class public abstract Ld/l/a;
.super Ld/l/c;
.source ""


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ld/l/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    invoke-virtual {p0}, Ld/l/a;->b()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    return v0
.end method

.method public abstract b()Ljava/util/Random;
.end method
