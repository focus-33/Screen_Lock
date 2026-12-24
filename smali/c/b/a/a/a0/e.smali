.class public Lc/b/a/a/a0/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lc/b/a/a/a0/a;


# direct methods
.method public constructor <init>(Lc/b/a/a/a0/a;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/a0/e;->a:Lc/b/a/a/a0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lc/b/a/a/a0/e;->a:Lc/b/a/a/a0/a;

    iget-object v0, v0, Lc/b/a/a/a0/m;->c:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setScaleX(F)V

    iget-object v0, p0, Lc/b/a/a/a0/e;->a:Lc/b/a/a/a0/a;

    iget-object v0, v0, Lc/b/a/a/a0/m;->c:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setScaleY(F)V

    return-void
.end method
