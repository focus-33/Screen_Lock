.class public Lb/t/z$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""

# interfaces
.implements Lb/t/h$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/t/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Landroid/view/ViewGroup;

.field public final d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;IZ)V
    .registers 5

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/t/z$a;->f:Z

    iput-object p1, p0, Lb/t/z$a;->a:Landroid/view/View;

    iput p2, p0, Lb/t/z$a;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lb/t/z$a;->c:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lb/t/z$a;->d:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/t/z$a;->g(Z)V

    return-void
.end method


# virtual methods
.method public a(Lb/t/h;)V
    .registers 2

    return-void
.end method

.method public b(Lb/t/h;)V
    .registers 2

    return-void
.end method

.method public c(Lb/t/h;)V
    .registers 2

    invoke-virtual {p0}, Lb/t/z$a;->f()V

    invoke-virtual {p1, p0}, Lb/t/h;->v(Lb/t/h$d;)Lb/t/h;

    return-void
.end method

.method public d(Lb/t/h;)V
    .registers 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb/t/z$a;->g(Z)V

    return-void
.end method

.method public e(Lb/t/h;)V
    .registers 2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/t/z$a;->g(Z)V

    return-void
.end method

.method public final f()V
    .registers 4

    iget-boolean v0, p0, Lb/t/z$a;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/t/z$a;->a:Landroid/view/View;

    iget v1, p0, Lb/t/z$a;->b:I

    .line 1
    sget-object v2, Lb/t/r;->a:Lb/t/x;

    invoke-virtual {v2, v0, v1}, Lb/t/x;->f(Landroid/view/View;I)V

    .line 2
    iget-object v0, p0, Lb/t/z$a;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb/t/z$a;->g(Z)V

    return-void
.end method

.method public final g(Z)V
    .registers 3

    iget-boolean v0, p0, Lb/t/z$a;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb/t/z$a;->e:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lb/t/z$a;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lb/t/z$a;->e:Z

    invoke-static {v0, p1}, Lb/t/q;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/t/z$a;->f:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    invoke-virtual {p0}, Lb/t/z$a;->f()V

    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .registers 4

    iget-boolean p1, p0, Lb/t/z$a;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/t/z$a;->a:Landroid/view/View;

    iget v0, p0, Lb/t/z$a;->b:I

    .line 1
    sget-object v1, Lb/t/r;->a:Lb/t/x;

    invoke-virtual {v1, p1, v0}, Lb/t/x;->f(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .registers 4

    iget-boolean p1, p0, Lb/t/z$a;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/t/z$a;->a:Landroid/view/View;

    const/4 v0, 0x0

    .line 1
    sget-object v1, Lb/t/r;->a:Lb/t/x;

    invoke-virtual {v1, p1, v0}, Lb/t/x;->f(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method
