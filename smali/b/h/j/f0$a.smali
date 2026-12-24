.class public Lb/h/j/f0$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/h/j/f0;->e(Landroid/view/View;Lb/h/j/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/h/j/g0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lb/h/j/f0;Lb/h/j/g0;Landroid/view/View;)V
    .registers 4

    iput-object p2, p0, Lb/h/j/f0$a;->a:Lb/h/j/g0;

    iput-object p3, p0, Lb/h/j/f0$a;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lb/h/j/f0$a;->a:Lb/h/j/g0;

    iget-object v0, p0, Lb/h/j/f0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lb/h/j/g0;->c(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lb/h/j/f0$a;->a:Lb/h/j/g0;

    iget-object v0, p0, Lb/h/j/f0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lb/h/j/g0;->a(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lb/h/j/f0$a;->a:Lb/h/j/g0;

    iget-object v0, p0, Lb/h/j/f0$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Lb/h/j/g0;->b(Landroid/view/View;)V

    return-void
.end method
