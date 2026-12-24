.class public Lc/b/a/a/s/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lc/b/a/a/s/g;


# direct methods
.method public constructor <init>(Lc/b/a/a/s/g;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/s/f;->a:Lc/b/a/a/s/g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lc/b/a/a/s/f;->a:Lc/b/a/a/s/g;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lc/b/a/a/s/g;->a(Lc/b/a/a/s/g;ZZ)Z

    iget-object p1, p0, Lc/b/a/a/s/f;->a:Lc/b/a/a/s/g;

    .line 1
    iget-object v0, p1, Lc/b/a/a/s/g;->i:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lc/b/a/a/s/g;->j:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/u/a/a/a;

    invoke-virtual {v1, p1}, Lb/u/a/a/a;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
