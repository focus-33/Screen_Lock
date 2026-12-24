.class public Lc/b/a/a/s/n;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lc/b/a/a/s/p;


# direct methods
.method public constructor <init>(Lc/b/a/a/s/p;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/s/n;->a:Lc/b/a/a/s/p;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lc/b/a/a/s/n;->a:Lc/b/a/a/s/p;

    .line 1
    iget v0, p1, Lc/b/a/a/s/p;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 2
    iget-object v2, p1, Lc/b/a/a/s/p;->g:Lc/b/a/a/s/c;

    .line 3
    iget-object v2, v2, Lc/b/a/a/s/c;->c:[I

    array-length v2, v2

    rem-int/2addr v0, v2

    .line 4
    iput v0, p1, Lc/b/a/a/s/p;->h:I

    .line 5
    iput-boolean v1, p1, Lc/b/a/a/s/p;->i:Z

    return-void
.end method
