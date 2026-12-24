.class public Lc/b/a/a/d0/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lc/b/a/a/l/c;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/google/android/material/transformation/FabTransformationBehavior;Lc/b/a/a/l/c;Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iput-object p2, p0, Lc/b/a/a/d0/b;->a:Lc/b/a/a/l/c;

    iput-object p3, p0, Lc/b/a/a/d0/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lc/b/a/a/d0/b;->a:Lc/b/a/a/l/c;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lc/b/a/a/l/c;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lc/b/a/a/d0/b;->a:Lc/b/a/a/l/c;

    iget-object v0, p0, Lc/b/a/a/d0/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, Lc/b/a/a/l/c;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
