.class public Lb/t/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic a:Lb/e/a;

.field public final synthetic b:Lb/t/h;


# direct methods
.method public constructor <init>(Lb/t/h;Lb/e/a;)V
    .registers 3

    iput-object p1, p0, Lb/t/i;->b:Lb/t/h;

    iput-object p2, p0, Lb/t/i;->a:Lb/e/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object v0, p0, Lb/t/i;->a:Lb/e/a;

    invoke-virtual {v0, p1}, Lb/e/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb/t/i;->b:Lb/t/h;

    iget-object v0, v0, Lb/t/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-object v0, p0, Lb/t/i;->b:Lb/t/h;

    iget-object v0, v0, Lb/t/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
