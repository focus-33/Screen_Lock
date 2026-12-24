.class public Lc/b/a/a/q/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lc/b/a/a/q/d$g;

.field public final synthetic c:Lc/b/a/a/q/d;


# direct methods
.method public constructor <init>(Lc/b/a/a/q/d;ZLc/b/a/a/q/d$g;)V
    .registers 4

    iput-object p1, p0, Lc/b/a/a/q/c;->c:Lc/b/a/a/q/d;

    iput-boolean p2, p0, Lc/b/a/a/q/c;->a:Z

    iput-object p3, p0, Lc/b/a/a/q/c;->b:Lc/b/a/a/q/d$g;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Lc/b/a/a/q/c;->c:Lc/b/a/a/q/d;

    const/4 v0, 0x0

    .line 1
    iput v0, p1, Lc/b/a/a/q/d;->n:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lc/b/a/a/q/d;->h:Landroid/animation/Animator;

    .line 3
    iget-object p1, p0, Lc/b/a/a/q/c;->b:Lc/b/a/a/q/d$g;

    if-eqz p1, :cond_0

    check-cast p1, Lc/b/a/a/q/a;

    .line 4
    iget-object v0, p1, Lc/b/a/a/q/a;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;

    iget-object p1, p1, Lc/b/a/a/q/a;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;->b(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 5

    iget-object v0, p0, Lc/b/a/a/q/c;->c:Lc/b/a/a/q/d;

    iget-object v0, v0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v1, p0, Lc/b/a/a/q/c;->a:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lc/b/a/a/r/u;->b(IZ)V

    iget-object v0, p0, Lc/b/a/a/q/c;->c:Lc/b/a/a/q/d;

    const/4 v1, 0x2

    .line 1
    iput v1, v0, Lc/b/a/a/q/d;->n:I

    .line 2
    iput-object p1, v0, Lc/b/a/a/q/d;->h:Landroid/animation/Animator;

    return-void
.end method
