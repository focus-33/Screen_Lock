.class public Lc/b/a/a/d0/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lc/b/a/a/l/c;


# direct methods
.method public constructor <init>(Lcom/google/android/material/transformation/FabTransformationBehavior;Lc/b/a/a/l/c;)V
    .registers 3

    iput-object p2, p0, Lc/b/a/a/d0/c;->a:Lc/b/a/a/l/c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lc/b/a/a/d0/c;->a:Lc/b/a/a/l/c;

    invoke-interface {p1}, Lc/b/a/a/l/c;->getRevealInfo()Lc/b/a/a/l/c$e;

    move-result-object p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p1, Lc/b/a/a/l/c$e;->c:F

    iget-object v0, p0, Lc/b/a/a/d0/c;->a:Lc/b/a/a/l/c;

    invoke-interface {v0, p1}, Lc/b/a/a/l/c;->setRevealInfo(Lc/b/a/a/l/c$e;)V

    return-void
.end method
