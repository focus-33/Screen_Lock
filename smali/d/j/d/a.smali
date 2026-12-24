.class public Ld/j/d/a;
.super Ld/j/c/a;
.source ""


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ld/j/c/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ld/l/c;
    .registers 2

    new-instance v0, Ld/l/d/a;

    invoke-direct {v0}, Ld/l/d/a;-><init>()V

    return-object v0
.end method
