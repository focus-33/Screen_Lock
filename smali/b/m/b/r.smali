.class public Lb/m/b/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lb/m/b/m;

.field public final synthetic c:Lb/m/b/q0$a;

.field public final synthetic d:Lb/h/f/c;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lb/m/b/m;Lb/m/b/q0$a;Lb/h/f/c;)V
    .registers 5

    iput-object p1, p0, Lb/m/b/r;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lb/m/b/r;->b:Lb/m/b/m;

    iput-object p3, p0, Lb/m/b/r;->c:Lb/m/b/q0$a;

    iput-object p4, p0, Lb/m/b/r;->d:Lb/h/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 3

    iget-object p1, p0, Lb/m/b/r;->a:Landroid/view/ViewGroup;

    new-instance v0, Lb/m/b/r$a;

    invoke-direct {v0, p0}, Lb/m/b/r$a;-><init>(Lb/m/b/r;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method
