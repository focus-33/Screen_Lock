.class public Lb/m/b/p0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb/m/b/s0;

.field public final synthetic e:Lb/e/a;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lb/m/b/q0$b;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Lb/m/b/m;

.field public final synthetic k:Lb/m/b/m;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lb/m/b/s0;Lb/e/a;Ljava/lang/Object;Lb/m/b/q0$b;Ljava/util/ArrayList;Landroid/view/View;Lb/m/b/m;Lb/m/b/m;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V
    .registers 13

    iput-object p1, p0, Lb/m/b/p0;->d:Lb/m/b/s0;

    iput-object p2, p0, Lb/m/b/p0;->e:Lb/e/a;

    iput-object p3, p0, Lb/m/b/p0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lb/m/b/p0;->g:Lb/m/b/q0$b;

    iput-object p5, p0, Lb/m/b/p0;->h:Ljava/util/ArrayList;

    iput-object p6, p0, Lb/m/b/p0;->i:Landroid/view/View;

    iput-object p7, p0, Lb/m/b/p0;->j:Lb/m/b/m;

    iput-object p8, p0, Lb/m/b/p0;->k:Lb/m/b/m;

    iput-boolean p9, p0, Lb/m/b/p0;->l:Z

    iput-object p10, p0, Lb/m/b/p0;->m:Ljava/util/ArrayList;

    iput-object p11, p0, Lb/m/b/p0;->n:Ljava/lang/Object;

    iput-object p12, p0, Lb/m/b/p0;->o:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lb/m/b/p0;->d:Lb/m/b/s0;

    iget-object v1, p0, Lb/m/b/p0;->e:Lb/e/a;

    iget-object v2, p0, Lb/m/b/p0;->f:Ljava/lang/Object;

    iget-object v3, p0, Lb/m/b/p0;->g:Lb/m/b/q0$b;

    invoke-static {v0, v1, v2, v3}, Lb/m/b/q0;->e(Lb/m/b/s0;Lb/e/a;Ljava/lang/Object;Lb/m/b/q0$b;)Lb/e/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb/m/b/p0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lb/e/a;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lb/m/b/p0;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lb/m/b/p0;->i:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lb/m/b/p0;->j:Lb/m/b/m;

    iget-object v2, p0, Lb/m/b/p0;->k:Lb/m/b/m;

    iget-boolean v3, p0, Lb/m/b/p0;->l:Z

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lb/m/b/q0;->c(Lb/m/b/m;Lb/m/b/m;ZLb/e/a;Z)V

    iget-object v1, p0, Lb/m/b/p0;->f:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lb/m/b/p0;->d:Lb/m/b/s0;

    iget-object v3, p0, Lb/m/b/p0;->m:Ljava/util/ArrayList;

    iget-object v4, p0, Lb/m/b/p0;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v3, v4}, Lb/m/b/s0;->x(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v1, p0, Lb/m/b/p0;->g:Lb/m/b/q0$b;

    iget-object v2, p0, Lb/m/b/p0;->n:Ljava/lang/Object;

    iget-boolean v3, p0, Lb/m/b/p0;->l:Z

    invoke-static {v0, v1, v2, v3}, Lb/m/b/q0;->k(Lb/e/a;Lb/m/b/q0$b;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lb/m/b/p0;->d:Lb/m/b/s0;

    iget-object v2, p0, Lb/m/b/p0;->o:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Lb/m/b/s0;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
