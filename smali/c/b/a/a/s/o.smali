.class public Lc/b/a/a/s/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lc/b/a/a/s/p;


# direct methods
.method public constructor <init>(Lc/b/a/a/s/p;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/s/o;->a:Lc/b/a/a/s/p;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lc/b/a/a/s/o;->a:Lc/b/a/a/s/p;

    invoke-virtual {p1}, Lc/b/a/a/s/p;->a()V

    iget-object p1, p0, Lc/b/a/a/s/o;->a:Lc/b/a/a/s/p;

    iget-object v0, p1, Lc/b/a/a/s/p;->k:Lb/u/a/a/a;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lc/b/a/a/s/i;->a:Lc/b/a/a/s/j;

    invoke-virtual {v0, p1}, Lb/u/a/a/a;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
