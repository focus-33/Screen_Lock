.class public Lc/b/a/a/l/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lc/b/a/a/l/c;


# direct methods
.method public constructor <init>(Lc/b/a/a/l/c;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/l/a;->a:Lc/b/a/a/l/c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    iget-object p1, p0, Lc/b/a/a/l/a;->a:Lc/b/a/a/l/c;

    invoke-interface {p1}, Lc/b/a/a/l/c;->a()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    iget-object p1, p0, Lc/b/a/a/l/a;->a:Lc/b/a/a/l/c;

    invoke-interface {p1}, Lc/b/a/a/l/c;->b()V

    return-void
.end method
