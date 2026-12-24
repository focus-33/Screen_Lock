.class public Lb/m/b/n0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lb/m/b/s0;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lb/m/b/m;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lb/m/b/s0;Landroid/view/View;Lb/m/b/m;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .registers 9

    iput-object p1, p0, Lb/m/b/n0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb/m/b/n0;->e:Lb/m/b/s0;

    iput-object p3, p0, Lb/m/b/n0;->f:Landroid/view/View;

    iput-object p4, p0, Lb/m/b/n0;->g:Lb/m/b/m;

    iput-object p5, p0, Lb/m/b/n0;->h:Ljava/util/ArrayList;

    iput-object p6, p0, Lb/m/b/n0;->i:Ljava/util/ArrayList;

    iput-object p7, p0, Lb/m/b/n0;->j:Ljava/util/ArrayList;

    iput-object p8, p0, Lb/m/b/n0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lb/m/b/n0;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb/m/b/n0;->e:Lb/m/b/s0;

    iget-object v2, p0, Lb/m/b/n0;->f:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lb/m/b/s0;->o(Ljava/lang/Object;Landroid/view/View;)V

    iget-object v0, p0, Lb/m/b/n0;->e:Lb/m/b/s0;

    iget-object v1, p0, Lb/m/b/n0;->d:Ljava/lang/Object;

    iget-object v2, p0, Lb/m/b/n0;->g:Lb/m/b/m;

    iget-object v3, p0, Lb/m/b/n0;->h:Ljava/util/ArrayList;

    iget-object v4, p0, Lb/m/b/n0;->f:Landroid/view/View;

    invoke-static {v0, v1, v2, v3, v4}, Lb/m/b/q0;->h(Lb/m/b/s0;Ljava/lang/Object;Lb/m/b/m;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lb/m/b/n0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, p0, Lb/m/b/n0;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/m/b/n0;->k:Ljava/lang/Object;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lb/m/b/n0;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lb/m/b/n0;->e:Lb/m/b/s0;

    iget-object v2, p0, Lb/m/b/n0;->k:Ljava/lang/Object;

    iget-object v3, p0, Lb/m/b/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v3, v0}, Lb/m/b/s0;->p(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    iget-object v0, p0, Lb/m/b/n0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lb/m/b/n0;->j:Ljava/util/ArrayList;

    iget-object v1, p0, Lb/m/b/n0;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
