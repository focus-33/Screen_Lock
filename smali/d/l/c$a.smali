.class public final Ld/l/c$a;
.super Ld/l/c;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/l/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ld/k/b/e;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ld/l/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    sget-object v0, Ld/l/c;->e:Ld/l/c;

    .line 2
    invoke-virtual {v0}, Ld/l/c;->a()I

    move-result v0

    return v0
.end method
