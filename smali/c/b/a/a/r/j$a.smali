.class public Lc/b/a/a/r/j$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/r/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a/r/j;


# direct methods
.method public constructor <init>(Lc/b/a/a/r/j;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/r/j$a;->a:Lc/b/a/a/r/j;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    iget-object v0, p0, Lc/b/a/a/r/j$a;->a:Lc/b/a/a/r/j;

    iget-object v1, v0, Lc/b/a/a/r/j;->c:Landroid/animation/ValueAnimator;

    if-ne v1, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lc/b/a/a/r/j;->c:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
