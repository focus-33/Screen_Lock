.class public Lb/b/f/c0;
.super Lb/b/f/p0;
.source ""


# instance fields
.field public final synthetic m:Lb/b/f/d0$g;

.field public final synthetic n:Lb/b/f/d0;


# direct methods
.method public constructor <init>(Lb/b/f/d0;Landroid/view/View;Lb/b/f/d0$g;)V
    .registers 4

    iput-object p1, p0, Lb/b/f/c0;->n:Lb/b/f/d0;

    iput-object p3, p0, Lb/b/f/c0;->m:Lb/b/f/d0$g;

    invoke-direct {p0, p2}, Lb/b/f/p0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b()Lb/b/e/i/p;
    .registers 2

    iget-object v0, p0, Lb/b/f/c0;->m:Lb/b/f/d0$g;

    return-object v0
.end method

.method public c()Z
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    iget-object v0, p0, Lb/b/f/c0;->n:Lb/b/f/d0;

    invoke-virtual {v0}, Lb/b/f/d0;->getInternalPopup()Lb/b/f/d0$i;

    move-result-object v0

    invoke-interface {v0}, Lb/b/f/d0$i;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/f/c0;->n:Lb/b/f/d0;

    invoke-virtual {v0}, Lb/b/f/d0;->b()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
