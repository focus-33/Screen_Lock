.class public Lb/f/a/i/l/i;
.super Lb/f/a/i/l/o;
.source ""


# direct methods
.method public constructor <init>(Lb/f/a/i/d;)V
    .registers 3

    invoke-direct {p0, p1}, Lb/f/a/i/l/o;-><init>(Lb/f/a/i/d;)V

    iget-object v0, p1, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    invoke-virtual {v0}, Lb/f/a/i/l/k;->f()V

    iget-object v0, p1, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    invoke-virtual {v0}, Lb/f/a/i/l/m;->f()V

    check-cast p1, Lb/f/a/i/f;

    .line 1
    iget p1, p1, Lb/f/a/i/f;->v0:I

    .line 2
    iput p1, p0, Lb/f/a/i/l/o;->f:I

    return-void
.end method


# virtual methods
.method public a(Lb/f/a/i/l/d;)V
    .registers 4

    iget-object p1, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    iget-boolean v0, p1, Lb/f/a/i/l/f;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lb/f/a/i/l/f;->j:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lb/f/a/i/l/f;->l:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/f/a/i/l/f;

    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    check-cast v0, Lb/f/a/i/f;

    const/high16 v1, 0x3f000000    # 0.5f

    iget p1, p1, Lb/f/a/i/l/f;->g:I

    int-to-float p1, p1

    .line 1
    iget v0, v0, Lb/f/a/i/f;->r0:F

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    .line 2
    iget-object v0, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-virtual {v0, p1}, Lb/f/a/i/l/f;->c(I)V

    return-void
.end method

.method public d()V
    .registers 7

    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    move-object v1, v0

    check-cast v1, Lb/f/a/i/f;

    .line 1
    iget v2, v1, Lb/f/a/i/f;->s0:I

    .line 2
    iget v3, v1, Lb/f/a/i/f;->t0:I

    .line 3
    iget v1, v1, Lb/f/a/i/f;->v0:I

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-ne v1, v4, :cond_2

    .line 4
    iget-object v1, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    if-eq v2, v5, :cond_0

    iget-object v1, v1, Lb/f/a/i/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    iget-object v0, v0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    iget-object v0, v0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    iget-object v0, v0, Lb/f/a/i/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    iput v2, v0, Lb/f/a/i/l/f;->f:I

    goto :goto_0

    :cond_0
    if-eq v3, v5, :cond_1

    iget-object v1, v1, Lb/f/a/i/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    iget-object v0, v0, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    iget-object v0, v0, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    iget-object v0, v0, Lb/f/a/i/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    neg-int v1, v3

    iput v1, v0, Lb/f/a/i/l/f;->f:I

    goto :goto_0

    :cond_1
    iput-boolean v4, v1, Lb/f/a/i/l/f;->b:Z

    iget-object v1, v1, Lb/f/a/i/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    iget-object v0, v0, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    iget-object v0, v0, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    iget-object v0, v0, Lb/f/a/i/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    iget-object v0, v0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-virtual {p0, v0}, Lb/f/a/i/l/i;->m(Lb/f/a/i/l/f;)V

    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    if-eq v2, v5, :cond_3

    iget-object v1, v1, Lb/f/a/i/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    iget-object v0, v0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    iget-object v0, v0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    iget-object v0, v0, Lb/f/a/i/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    iput v2, v0, Lb/f/a/i/l/f;->f:I

    goto :goto_1

    :cond_3
    if-eq v3, v5, :cond_4

    iget-object v1, v1, Lb/f/a/i/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    iget-object v0, v0, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    iget-object v0, v0, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    iget-object v0, v0, Lb/f/a/i/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    neg-int v1, v3

    iput v1, v0, Lb/f/a/i/l/f;->f:I

    goto :goto_1

    :cond_4
    iput-boolean v4, v1, Lb/f/a/i/l/f;->b:Z

    iget-object v1, v1, Lb/f/a/i/l/f;->l:Ljava/util/List;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    iget-object v0, v0, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->V:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    iget-object v0, v0, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    iget-object v0, v0, Lb/f/a/i/l/f;->k:Ljava/util/List;

    iget-object v1, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    iget-object v0, v0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-virtual {p0, v0}, Lb/f/a/i/l/i;->m(Lb/f/a/i/l/f;)V

    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v0, v0, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    :goto_2
    iget-object v0, v0, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    invoke-virtual {p0, v0}, Lb/f/a/i/l/i;->m(Lb/f/a/i/l/f;)V

    return-void
.end method

.method public e()V
    .registers 4

    iget-object v0, p0, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    move-object v1, v0

    check-cast v1, Lb/f/a/i/f;

    .line 1
    iget v1, v1, Lb/f/a/i/f;->v0:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2
    iget-object v1, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    iget v1, v1, Lb/f/a/i/l/f;->g:I

    .line 3
    iput v1, v0, Lb/f/a/i/d;->a0:I

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    iget v1, v1, Lb/f/a/i/l/f;->g:I

    .line 5
    iput v1, v0, Lb/f/a/i/d;->b0:I

    :goto_0
    return-void
.end method

.method public f()V
    .registers 2

    iget-object v0, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-virtual {v0}, Lb/f/a/i/l/f;->b()V

    return-void
.end method

.method public k()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Lb/f/a/i/l/f;)V
    .registers 3

    iget-object v0, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    iget-object v0, v0, Lb/f/a/i/l/f;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lb/f/a/i/l/f;->l:Ljava/util/List;

    iget-object v0, p0, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
