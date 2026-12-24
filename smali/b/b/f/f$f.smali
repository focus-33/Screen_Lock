.class public Lb/b/f/f$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/e/i/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/f/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic d:Lb/b/f/f;


# direct methods
.method public constructor <init>(Lb/b/f/f;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/f$f;->d:Lb/b/f/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lb/b/e/i/g;Z)V
    .registers 5

    instance-of v0, p1, Lb/b/e/i/r;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb/b/e/i/g;->k()Lb/b/e/i/g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/b/e/i/g;->c(Z)V

    :cond_0
    iget-object v0, p0, Lb/b/f/f$f;->d:Lb/b/f/f;

    .line 1
    iget-object v0, v0, Lb/b/e/i/b;->h:Lb/b/e/i/m$a;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1, p2}, Lb/b/e/i/m$a;->b(Lb/b/e/i/g;Z)V

    :cond_1
    return-void
.end method

.method public c(Lb/b/e/i/g;)Z
    .registers 5

    iget-object v0, p0, Lb/b/f/f$f;->d:Lb/b/f/f;

    .line 1
    iget-object v1, v0, Lb/b/e/i/b;->f:Lb/b/e/i/g;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    return v2

    .line 2
    :cond_0
    move-object v1, p1

    check-cast v1, Lb/b/e/i/r;

    .line 3
    iget-object v1, v1, Lb/b/e/i/r;->A:Lb/b/e/i/i;

    .line 4
    iget v1, v1, Lb/b/e/i/i;->a:I

    .line 5
    iget-object v0, v0, Lb/b/e/i/b;->h:Lb/b/e/i/m$a;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1}, Lb/b/e/i/m$a;->c(Lb/b/e/i/g;)Z

    move-result v2

    :cond_1
    return v2
.end method
