.class public Lb/m/b/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/h/f/c$a;


# instance fields
.field public final synthetic a:Lb/m/b/m;


# direct methods
.method public constructor <init>(Lb/m/b/m;)V
    .registers 2

    iput-object p1, p0, Lb/m/b/q;->a:Lb/m/b/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Lb/m/b/q;->a:Lb/m/b/m;

    invoke-virtual {v0}, Lb/m/b/m;->i()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/m/b/q;->a:Lb/m/b/m;

    invoke-virtual {v0}, Lb/m/b/m;->i()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lb/m/b/q;->a:Lb/m/b/m;

    invoke-virtual {v2, v1}, Lb/m/b/m;->l0(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Lb/m/b/q;->a:Lb/m/b/m;

    invoke-virtual {v0, v1}, Lb/m/b/m;->n0(Landroid/animation/Animator;)V

    return-void
.end method
