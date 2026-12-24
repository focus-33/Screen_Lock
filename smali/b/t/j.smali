.class public Lb/t/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lb/t/h;


# direct methods
.method public constructor <init>(Lb/t/h;)V
    .registers 2

    iput-object p1, p0, Lb/t/j;->a:Lb/t/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object v0, p0, Lb/t/j;->a:Lb/t/h;

    invoke-virtual {v0}, Lb/t/h;->m()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
