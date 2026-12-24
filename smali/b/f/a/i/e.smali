.class public Lb/f/a/i/e;
.super Lb/f/a/i/k;
.source ""


# instance fields
.field public A0:I

.field public B0:I

.field public C0:[Lb/f/a/i/b;

.field public D0:[Lb/f/a/i/b;

.field public E0:I

.field public F0:Z

.field public G0:Z

.field public H0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lb/f/a/i/c;",
            ">;"
        }
    .end annotation
.end field

.field public I0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lb/f/a/i/c;",
            ">;"
        }
    .end annotation
.end field

.field public J0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lb/f/a/i/c;",
            ">;"
        }
    .end annotation
.end field

.field public K0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lb/f/a/i/c;",
            ">;"
        }
    .end annotation
.end field

.field public L0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lb/f/a/i/d;",
            ">;"
        }
    .end annotation
.end field

.field public M0:Lb/f/a/i/l/b$a;

.field public s0:Lb/f/a/i/l/b;

.field public t0:Lb/f/a/i/l/e;

.field public u0:I

.field public v0:Lb/f/a/i/l/b$b;

.field public w0:Z

.field public x0:Lb/f/a/d;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lb/f/a/i/k;-><init>()V

    new-instance v0, Lb/f/a/i/l/b;

    invoke-direct {v0, p0}, Lb/f/a/i/l/b;-><init>(Lb/f/a/i/e;)V

    iput-object v0, p0, Lb/f/a/i/e;->s0:Lb/f/a/i/l/b;

    new-instance v0, Lb/f/a/i/l/e;

    invoke-direct {v0, p0}, Lb/f/a/i/l/e;-><init>(Lb/f/a/i/e;)V

    iput-object v0, p0, Lb/f/a/i/e;->t0:Lb/f/a/i/l/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lb/f/a/i/e;->v0:Lb/f/a/i/l/b$b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb/f/a/i/e;->w0:Z

    new-instance v2, Lb/f/a/d;

    invoke-direct {v2}, Lb/f/a/d;-><init>()V

    iput-object v2, p0, Lb/f/a/i/e;->x0:Lb/f/a/d;

    iput v1, p0, Lb/f/a/i/e;->A0:I

    iput v1, p0, Lb/f/a/i/e;->B0:I

    const/4 v2, 0x4

    new-array v3, v2, [Lb/f/a/i/b;

    iput-object v3, p0, Lb/f/a/i/e;->C0:[Lb/f/a/i/b;

    new-array v2, v2, [Lb/f/a/i/b;

    iput-object v2, p0, Lb/f/a/i/e;->D0:[Lb/f/a/i/b;

    const/16 v2, 0x101

    iput v2, p0, Lb/f/a/i/e;->E0:I

    iput-boolean v1, p0, Lb/f/a/i/e;->F0:Z

    iput-boolean v1, p0, Lb/f/a/i/e;->G0:Z

    iput-object v0, p0, Lb/f/a/i/e;->H0:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lb/f/a/i/e;->I0:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lb/f/a/i/e;->J0:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lb/f/a/i/e;->K0:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lb/f/a/i/e;->L0:Ljava/util/HashSet;

    new-instance v0, Lb/f/a/i/l/b$a;

    invoke-direct {v0}, Lb/f/a/i/l/b$a;-><init>()V

    iput-object v0, p0, Lb/f/a/i/e;->M0:Lb/f/a/i/l/b$a;

    return-void
.end method

.method public static e0(Lb/f/a/i/d;Lb/f/a/i/l/b$b;Lb/f/a/i/l/b$a;I)Z
    .registers 12

    sget-object v0, Lb/f/a/i/d$a;->e:Lb/f/a/i/d$a;

    sget-object v1, Lb/f/a/i/d$a;->d:Lb/f/a/i/d$a;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    .line 1
    :cond_0
    iget v3, p0, Lb/f/a/i/d;->i0:I

    const/16 v4, 0x8

    if-eq v3, v4, :cond_13

    .line 2
    instance-of v3, p0, Lb/f/a/i/f;

    if-nez v3, :cond_13

    instance-of v3, p0, Lb/f/a/i/a;

    if-eqz v3, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p0}, Lb/f/a/i/d;->m()Lb/f/a/i/d$a;

    move-result-object v3

    iput-object v3, p2, Lb/f/a/i/l/b$a;->a:Lb/f/a/i/d$a;

    invoke-virtual {p0}, Lb/f/a/i/d;->t()Lb/f/a/i/d$a;

    move-result-object v3

    iput-object v3, p2, Lb/f/a/i/l/b$a;->b:Lb/f/a/i/d$a;

    invoke-virtual {p0}, Lb/f/a/i/d;->u()I

    move-result v3

    iput v3, p2, Lb/f/a/i/l/b$a;->c:I

    invoke-virtual {p0}, Lb/f/a/i/d;->l()I

    move-result v3

    iput v3, p2, Lb/f/a/i/l/b$a;->d:I

    iput-boolean v2, p2, Lb/f/a/i/l/b$a;->i:Z

    iput p3, p2, Lb/f/a/i/l/b$a;->j:I

    iget-object p3, p2, Lb/f/a/i/l/b$a;->a:Lb/f/a/i/d$a;

    sget-object v3, Lb/f/a/i/d$a;->f:Lb/f/a/i/d$a;

    const/4 v4, 0x1

    if-ne p3, v3, :cond_2

    move p3, v4

    goto :goto_0

    :cond_2
    move p3, v2

    :goto_0
    iget-object v5, p2, Lb/f/a/i/l/b$a;->b:Lb/f/a/i/d$a;

    if-ne v5, v3, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    const/4 v5, 0x0

    if-eqz p3, :cond_4

    iget v6, p0, Lb/f/a/i/d;->Y:F

    cmpl-float v6, v6, v5

    if-lez v6, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    if-eqz v3, :cond_5

    iget v7, p0, Lb/f/a/i/d;->Y:F

    cmpl-float v5, v7, v5

    if-lez v5, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    if-eqz p3, :cond_7

    invoke-virtual {p0, v2}, Lb/f/a/i/d;->x(I)Z

    move-result v7

    if-eqz v7, :cond_7

    iget v7, p0, Lb/f/a/i/d;->r:I

    if-nez v7, :cond_7

    if-nez v6, :cond_7

    iput-object v0, p2, Lb/f/a/i/l/b$a;->a:Lb/f/a/i/d$a;

    if-eqz v3, :cond_6

    iget p3, p0, Lb/f/a/i/d;->s:I

    if-nez p3, :cond_6

    iput-object v1, p2, Lb/f/a/i/l/b$a;->a:Lb/f/a/i/d$a;

    :cond_6
    move p3, v2

    :cond_7
    if-eqz v3, :cond_9

    invoke-virtual {p0, v4}, Lb/f/a/i/d;->x(I)Z

    move-result v7

    if-eqz v7, :cond_9

    iget v7, p0, Lb/f/a/i/d;->s:I

    if-nez v7, :cond_9

    if-nez v5, :cond_9

    iput-object v0, p2, Lb/f/a/i/l/b$a;->b:Lb/f/a/i/d$a;

    if-eqz p3, :cond_8

    iget v3, p0, Lb/f/a/i/d;->r:I

    if-nez v3, :cond_8

    iput-object v1, p2, Lb/f/a/i/l/b$a;->b:Lb/f/a/i/d$a;

    :cond_8
    move v3, v2

    :cond_9
    invoke-virtual {p0}, Lb/f/a/i/d;->D()Z

    move-result v7

    if-eqz v7, :cond_a

    iput-object v1, p2, Lb/f/a/i/l/b$a;->a:Lb/f/a/i/d$a;

    move p3, v2

    :cond_a
    invoke-virtual {p0}, Lb/f/a/i/d;->E()Z

    move-result v7

    if-eqz v7, :cond_b

    iput-object v1, p2, Lb/f/a/i/l/b$a;->b:Lb/f/a/i/d$a;

    move v3, v2

    :cond_b
    const/4 v7, 0x4

    if-eqz v6, :cond_e

    iget-object v6, p0, Lb/f/a/i/d;->t:[I

    aget v6, v6, v2

    if-ne v6, v7, :cond_c

    iput-object v1, p2, Lb/f/a/i/l/b$a;->a:Lb/f/a/i/d$a;

    goto :goto_5

    :cond_c
    if-nez v3, :cond_e

    iget-object v3, p2, Lb/f/a/i/l/b$a;->b:Lb/f/a/i/d$a;

    if-ne v3, v1, :cond_d

    iget v3, p2, Lb/f/a/i/l/b$a;->d:I

    goto :goto_4

    :cond_d
    iput-object v0, p2, Lb/f/a/i/l/b$a;->a:Lb/f/a/i/d$a;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {v3, p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b(Lb/f/a/i/d;Lb/f/a/i/l/b$a;)V

    iget v3, p2, Lb/f/a/i/l/b$a;->f:I

    :goto_4
    iput-object v1, p2, Lb/f/a/i/l/b$a;->a:Lb/f/a/i/d$a;

    .line 3
    iget v6, p0, Lb/f/a/i/d;->Y:F

    int-to-float v3, v3

    mul-float/2addr v6, v3

    float-to-int v3, v6

    .line 4
    iput v3, p2, Lb/f/a/i/l/b$a;->c:I

    :cond_e
    :goto_5
    if-eqz v5, :cond_12

    iget-object v3, p0, Lb/f/a/i/d;->t:[I

    aget v3, v3, v4

    if-ne v3, v7, :cond_f

    iput-object v1, p2, Lb/f/a/i/l/b$a;->b:Lb/f/a/i/d$a;

    goto :goto_8

    :cond_f
    if-nez p3, :cond_12

    iget-object p3, p2, Lb/f/a/i/l/b$a;->a:Lb/f/a/i/d$a;

    if-ne p3, v1, :cond_10

    iget p3, p2, Lb/f/a/i/l/b$a;->c:I

    goto :goto_6

    :cond_10
    iput-object v0, p2, Lb/f/a/i/l/b$a;->b:Lb/f/a/i/d$a;

    move-object p3, p1

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p3, p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b(Lb/f/a/i/d;Lb/f/a/i/l/b$a;)V

    iget p3, p2, Lb/f/a/i/l/b$a;->e:I

    :goto_6
    iput-object v1, p2, Lb/f/a/i/l/b$a;->b:Lb/f/a/i/d$a;

    .line 5
    iget v0, p0, Lb/f/a/i/d;->Z:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    int-to-float p3, p3

    .line 6
    iget v0, p0, Lb/f/a/i/d;->Y:F

    div-float/2addr p3, v0

    float-to-int p3, p3

    goto :goto_7

    :cond_11
    iget v0, p0, Lb/f/a/i/d;->Y:F

    int-to-float p3, p3

    mul-float/2addr v0, p3

    float-to-int p3, v0

    .line 7
    :goto_7
    iput p3, p2, Lb/f/a/i/l/b$a;->d:I

    :cond_12
    :goto_8
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p1, p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b(Lb/f/a/i/d;Lb/f/a/i/l/b$a;)V

    iget p1, p2, Lb/f/a/i/l/b$a;->e:I

    invoke-virtual {p0, p1}, Lb/f/a/i/d;->S(I)V

    iget p1, p2, Lb/f/a/i/l/b$a;->f:I

    invoke-virtual {p0, p1}, Lb/f/a/i/d;->N(I)V

    iget-boolean p1, p2, Lb/f/a/i/l/b$a;->h:Z

    .line 8
    iput-boolean p1, p0, Lb/f/a/i/d;->E:Z

    .line 9
    iget p1, p2, Lb/f/a/i/l/b$a;->g:I

    invoke-virtual {p0, p1}, Lb/f/a/i/d;->K(I)V

    iput v2, p2, Lb/f/a/i/l/b$a;->j:I

    iget-boolean p0, p2, Lb/f/a/i/l/b$a;->i:Z

    return p0

    :cond_13
    :goto_9
    iput v2, p2, Lb/f/a/i/l/b$a;->e:I

    iput v2, p2, Lb/f/a/i/l/b$a;->f:I

    return v2
.end method


# virtual methods
.method public F()V
    .registers 2

    iget-object v0, p0, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v0}, Lb/f/a/d;->u()V

    const/4 v0, 0x0

    iput v0, p0, Lb/f/a/i/e;->y0:I

    iput v0, p0, Lb/f/a/i/e;->z0:I

    invoke-super {p0}, Lb/f/a/i/k;->F()V

    return-void
.end method

.method public T(ZZ)V
    .registers 6

    invoke-super {p0, p1, p2}, Lb/f/a/i/d;->T(ZZ)V

    iget-object v0, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/a/i/d;

    invoke-virtual {v2, p1, p2}, Lb/f/a/i/d;->T(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public V()V
    .registers 28

    move-object/from16 v1, p0

    sget-object v0, Lb/f/a/i/d$a;->f:Lb/f/a/i/d$a;

    sget-object v2, Lb/f/a/i/d$a;->e:Lb/f/a/i/d$a;

    sget-object v3, Lb/f/a/i/d$a;->d:Lb/f/a/i/d$a;

    const/4 v4, 0x0

    iput v4, v1, Lb/f/a/i/d;->a0:I

    iput v4, v1, Lb/f/a/i/d;->b0:I

    iput-boolean v4, v1, Lb/f/a/i/e;->F0:Z

    iput-boolean v4, v1, Lb/f/a/i/e;->G0:Z

    iget-object v5, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->u()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->l()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v8, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    const/4 v9, 0x1

    aget-object v10, v8, v9

    aget-object v8, v8, v4

    iget v11, v1, Lb/f/a/i/e;->u0:I

    if-nez v11, :cond_1d

    iget v11, v1, Lb/f/a/i/e;->E0:I

    invoke-static {v11, v9}, Lb/f/a/i/i;->b(II)Z

    move-result v11

    if-eqz v11, :cond_1d

    .line 1
    iget-object v11, v1, Lb/f/a/i/e;->v0:Lb/f/a/i/l/b$b;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->m()Lb/f/a/i/d$a;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->t()Lb/f/a/i/d$a;

    move-result-object v14

    sput v4, Lb/f/a/i/l/h;->b:I

    sput v4, Lb/f/a/i/l/h;->c:I

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->G()V

    .line 3
    iget-object v15, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v9, v4

    :goto_0
    if-ge v9, v12, :cond_0

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lb/f/a/i/d;

    invoke-virtual/range {v16 .. v16}, Lb/f/a/i/d;->G()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v9, v1, Lb/f/a/i/e;->w0:Z

    if-ne v13, v3, :cond_1

    .line 6
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->u()I

    move-result v13

    invoke-virtual {v1, v4, v13}, Lb/f/a/i/d;->L(II)V

    move/from16 v16, v7

    goto :goto_1

    .line 7
    :cond_1
    iget-object v13, v1, Lb/f/a/i/d;->J:Lb/f/a/i/c;

    .line 8
    iput v4, v13, Lb/f/a/i/c;->b:I

    move/from16 v16, v7

    const/4 v7, 0x1

    iput-boolean v7, v13, Lb/f/a/i/c;->c:Z

    .line 9
    iput v4, v1, Lb/f/a/i/d;->a0:I

    :goto_1
    move v7, v4

    move v13, v7

    move/from16 v17, v13

    :goto_2
    const/high16 v18, 0x3f000000    # 0.5f

    if-ge v13, v12, :cond_7

    .line 10
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, Lb/f/a/i/d;

    move/from16 v19, v6

    instance-of v6, v4, Lb/f/a/i/f;

    if-eqz v6, :cond_5

    check-cast v4, Lb/f/a/i/f;

    .line 11
    iget v6, v4, Lb/f/a/i/f;->v0:I

    move-object/from16 v20, v10

    const/4 v10, 0x1

    if-ne v6, v10, :cond_6

    .line 12
    iget v6, v4, Lb/f/a/i/f;->s0:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    goto :goto_3

    .line 13
    :cond_2
    iget v6, v4, Lb/f/a/i/f;->t0:I

    if-eq v6, v7, :cond_3

    .line 14
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->D()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->u()I

    move-result v6

    .line 15
    iget v7, v4, Lb/f/a/i/f;->t0:I

    sub-int/2addr v6, v7

    goto :goto_3

    .line 16
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->D()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 17
    iget v6, v4, Lb/f/a/i/f;->r0:F

    .line 18
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->u()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    add-float v6, v6, v18

    float-to-int v6, v6

    :goto_3
    invoke-virtual {v4, v6}, Lb/f/a/i/f;->V(I)V

    :cond_4
    const/4 v7, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v20, v10

    instance-of v6, v4, Lb/f/a/i/a;

    if-eqz v6, :cond_6

    check-cast v4, Lb/f/a/i/a;

    invoke-virtual {v4}, Lb/f/a/i/a;->X()I

    move-result v4

    if-nez v4, :cond_6

    const/16 v17, 0x1

    :cond_6
    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v19

    move-object/from16 v10, v20

    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    move/from16 v19, v6

    move-object/from16 v20, v10

    if-eqz v7, :cond_9

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v12, :cond_9

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/d;

    instance-of v7, v6, Lb/f/a/i/f;

    if-eqz v7, :cond_8

    check-cast v6, Lb/f/a/i/f;

    .line 19
    iget v7, v6, Lb/f/a/i/f;->v0:I

    const/4 v10, 0x1

    if-ne v7, v10, :cond_8

    const/4 v7, 0x0

    .line 20
    invoke-static {v7, v6, v11, v9}, Lb/f/a/i/l/h;->b(ILb/f/a/i/d;Lb/f/a/i/l/b$b;Z)V

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    invoke-static {v7, v1, v11, v9}, Lb/f/a/i/l/h;->b(ILb/f/a/i/d;Lb/f/a/i/l/b$b;Z)V

    if-eqz v17, :cond_b

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v12, :cond_b

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/d;

    instance-of v7, v6, Lb/f/a/i/a;

    if-eqz v7, :cond_a

    check-cast v6, Lb/f/a/i/a;

    invoke-virtual {v6}, Lb/f/a/i/a;->X()I

    move-result v7

    if-nez v7, :cond_a

    .line 21
    invoke-virtual {v6}, Lb/f/a/i/a;->W()Z

    move-result v7

    if-eqz v7, :cond_a

    const/4 v7, 0x1

    invoke-static {v7, v6, v11, v9}, Lb/f/a/i/l/h;->b(ILb/f/a/i/d;Lb/f/a/i/l/b$b;Z)V

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    if-ne v14, v3, :cond_c

    .line 22
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->l()I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4}, Lb/f/a/i/d;->M(II)V

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    .line 23
    iget-object v4, v1, Lb/f/a/i/d;->K:Lb/f/a/i/c;

    .line 24
    iput v6, v4, Lb/f/a/i/c;->b:I

    const/4 v7, 0x1

    iput-boolean v7, v4, Lb/f/a/i/c;->c:Z

    .line 25
    iput v6, v1, Lb/f/a/i/d;->b0:I

    :goto_8
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_9
    if-ge v6, v12, :cond_12

    .line 26
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb/f/a/i/d;

    instance-of v13, v10, Lb/f/a/i/f;

    if-eqz v13, :cond_10

    check-cast v10, Lb/f/a/i/f;

    .line 27
    iget v13, v10, Lb/f/a/i/f;->v0:I

    if-nez v13, :cond_11

    .line 28
    iget v4, v10, Lb/f/a/i/f;->s0:I

    const/4 v13, -0x1

    if-eq v4, v13, :cond_d

    goto :goto_a

    .line 29
    :cond_d
    iget v4, v10, Lb/f/a/i/f;->t0:I

    if-eq v4, v13, :cond_e

    .line 30
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->E()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->l()I

    move-result v4

    .line 31
    iget v13, v10, Lb/f/a/i/f;->t0:I

    sub-int/2addr v4, v13

    goto :goto_a

    .line 32
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->E()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 33
    iget v4, v10, Lb/f/a/i/f;->r0:F

    .line 34
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->l()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v4, v13

    add-float v4, v4, v18

    float-to-int v4, v4

    :goto_a
    invoke-virtual {v10, v4}, Lb/f/a/i/f;->V(I)V

    :cond_f
    const/4 v4, 0x1

    goto :goto_b

    :cond_10
    instance-of v13, v10, Lb/f/a/i/a;

    if-eqz v13, :cond_11

    check-cast v10, Lb/f/a/i/a;

    invoke-virtual {v10}, Lb/f/a/i/a;->X()I

    move-result v10

    const/4 v13, 0x1

    if-ne v10, v13, :cond_11

    const/4 v7, 0x1

    :cond_11
    :goto_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_12
    if-eqz v4, :cond_14

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v12, :cond_14

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/d;

    instance-of v10, v6, Lb/f/a/i/f;

    if-eqz v10, :cond_13

    check-cast v6, Lb/f/a/i/f;

    .line 35
    iget v10, v6, Lb/f/a/i/f;->v0:I

    if-nez v10, :cond_13

    const/4 v10, 0x1

    .line 36
    invoke-static {v10, v6, v11}, Lb/f/a/i/l/h;->g(ILb/f/a/i/d;Lb/f/a/i/l/b$b;)V

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    invoke-static {v4, v1, v11}, Lb/f/a/i/l/h;->g(ILb/f/a/i/d;Lb/f/a/i/l/b$b;)V

    if-eqz v7, :cond_16

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v12, :cond_16

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/d;

    instance-of v7, v6, Lb/f/a/i/a;

    if-eqz v7, :cond_15

    check-cast v6, Lb/f/a/i/a;

    invoke-virtual {v6}, Lb/f/a/i/a;->X()I

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_15

    .line 37
    invoke-virtual {v6}, Lb/f/a/i/a;->W()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {v10, v6, v11}, Lb/f/a/i/l/h;->g(ILb/f/a/i/d;Lb/f/a/i/l/b$b;)V

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    :goto_e
    if-ge v4, v12, :cond_1a

    .line 38
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/d;

    invoke-virtual {v6}, Lb/f/a/i/d;->C()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v6}, Lb/f/a/i/l/h;->a(Lb/f/a/i/d;)Z

    move-result v7

    if-eqz v7, :cond_19

    sget-object v7, Lb/f/a/i/l/h;->a:Lb/f/a/i/l/b$a;

    const/4 v10, 0x0

    invoke-static {v6, v11, v7, v10}, Lb/f/a/i/e;->e0(Lb/f/a/i/d;Lb/f/a/i/l/b$b;Lb/f/a/i/l/b$a;I)Z

    instance-of v7, v6, Lb/f/a/i/f;

    if-eqz v7, :cond_18

    move-object v7, v6

    check-cast v7, Lb/f/a/i/f;

    .line 39
    iget v7, v7, Lb/f/a/i/f;->v0:I

    if-nez v7, :cond_17

    goto :goto_f

    .line 40
    :cond_17
    invoke-static {v10, v6, v11, v9}, Lb/f/a/i/l/h;->b(ILb/f/a/i/d;Lb/f/a/i/l/b$b;Z)V

    goto :goto_10

    :cond_18
    invoke-static {v10, v6, v11, v9}, Lb/f/a/i/l/h;->b(ILb/f/a/i/d;Lb/f/a/i/l/b$b;Z)V

    :goto_f
    invoke-static {v10, v6, v11}, Lb/f/a/i/l/h;->g(ILb/f/a/i/d;Lb/f/a/i/l/b$b;)V

    :cond_19
    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1a
    const/4 v4, 0x0

    :goto_11
    if-ge v4, v5, :cond_1e

    .line 41
    iget-object v6, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/d;

    invoke-virtual {v6}, Lb/f/a/i/d;->C()Z

    move-result v7

    if-eqz v7, :cond_1c

    instance-of v7, v6, Lb/f/a/i/f;

    if-nez v7, :cond_1c

    instance-of v7, v6, Lb/f/a/i/a;

    if-nez v7, :cond_1c

    instance-of v7, v6, Lb/f/a/i/j;

    if-nez v7, :cond_1c

    .line 42
    iget-boolean v7, v6, Lb/f/a/i/d;->G:Z

    if-nez v7, :cond_1c

    const/4 v7, 0x0

    .line 43
    invoke-virtual {v6, v7}, Lb/f/a/i/d;->k(I)Lb/f/a/i/d$a;

    move-result-object v9

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lb/f/a/i/d;->k(I)Lb/f/a/i/d$a;

    move-result-object v10

    if-ne v9, v0, :cond_1b

    iget v9, v6, Lb/f/a/i/d;->r:I

    if-eq v9, v7, :cond_1b

    if-ne v10, v0, :cond_1b

    iget v9, v6, Lb/f/a/i/d;->s:I

    if-eq v9, v7, :cond_1b

    const/4 v7, 0x1

    goto :goto_12

    :cond_1b
    const/4 v7, 0x0

    :goto_12
    if-nez v7, :cond_1c

    new-instance v7, Lb/f/a/i/l/b$a;

    invoke-direct {v7}, Lb/f/a/i/l/b$a;-><init>()V

    iget-object v9, v1, Lb/f/a/i/e;->v0:Lb/f/a/i/l/b$b;

    const/4 v10, 0x0

    invoke-static {v6, v9, v7, v10}, Lb/f/a/i/e;->e0(Lb/f/a/i/d;Lb/f/a/i/l/b$b;Lb/f/a/i/l/b$a;I)Z

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1d
    move/from16 v19, v6

    move/from16 v16, v7

    move-object/from16 v20, v10

    :cond_1e
    const/4 v4, 0x2

    if-le v5, v4, :cond_53

    move-object/from16 v7, v20

    if-eq v8, v2, :cond_1f

    if-ne v7, v2, :cond_52

    :cond_1f
    iget v9, v1, Lb/f/a/i/e;->E0:I

    const/16 v10, 0x400

    invoke-static {v9, v10}, Lb/f/a/i/i;->b(II)Z

    move-result v9

    if-eqz v9, :cond_52

    .line 44
    iget-object v9, v1, Lb/f/a/i/e;->v0:Lb/f/a/i/l/b$b;

    .line 45
    sget-object v10, Lb/f/a/i/c$a;->j:Lb/f/a/i/c$a;

    iget-object v11, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_13
    if-ge v13, v12, :cond_21

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb/f/a/i/d;

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->m()Lb/f/a/i/d$a;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->t()Lb/f/a/i/d$a;

    move-result-object v4

    invoke-virtual {v14}, Lb/f/a/i/d;->m()Lb/f/a/i/d$a;

    move-result-object v6

    invoke-virtual {v14}, Lb/f/a/i/d;->t()Lb/f/a/i/d$a;

    move-result-object v14

    invoke-static {v15, v4, v6, v14}, Lb/b/a;->k(Lb/f/a/i/d$a;Lb/f/a/i/d$a;Lb/f/a/i/d$a;Lb/f/a/i/d$a;)Z

    move-result v4

    if-nez v4, :cond_20

    move-object v4, v2

    move-object/from16 v24, v3

    move/from16 v21, v5

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    goto/16 :goto_2a

    :cond_20
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x2

    goto :goto_13

    :cond_21
    move/from16 v21, v5

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_14
    if-ge v5, v12, :cond_31

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v7

    move-object/from16 v7, v22

    check-cast v7, Lb/f/a/i/d;

    move-object/from16 v22, v8

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->m()Lb/f/a/i/d$a;

    move-result-object v8

    move-object/from16 v24, v3

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->t()Lb/f/a/i/d$a;

    move-result-object v3

    move-object/from16 v25, v2

    invoke-virtual {v7}, Lb/f/a/i/d;->m()Lb/f/a/i/d$a;

    move-result-object v2

    move-object/from16 v26, v0

    invoke-virtual {v7}, Lb/f/a/i/d;->t()Lb/f/a/i/d$a;

    move-result-object v0

    invoke-static {v8, v3, v2, v0}, Lb/b/a;->k(Lb/f/a/i/d$a;Lb/f/a/i/d$a;Lb/f/a/i/d$a;Lb/f/a/i/d$a;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, Lb/f/a/i/e;->M0:Lb/f/a/i/l/b$a;

    const/4 v2, 0x0

    invoke-static {v7, v9, v0, v2}, Lb/f/a/i/e;->e0(Lb/f/a/i/d;Lb/f/a/i/l/b$b;Lb/f/a/i/l/b$a;I)Z

    :cond_22
    instance-of v0, v7, Lb/f/a/i/f;

    if-eqz v0, :cond_26

    move-object v2, v7

    check-cast v2, Lb/f/a/i/f;

    .line 47
    iget v3, v2, Lb/f/a/i/f;->v0:I

    if-nez v3, :cond_24

    if-nez v13, :cond_23

    .line 48
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v3

    :cond_23
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_24
    iget v3, v2, Lb/f/a/i/f;->v0:I

    const/4 v8, 0x1

    if-ne v3, v8, :cond_26

    if-nez v4, :cond_25

    .line 50
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    instance-of v2, v7, Lb/f/a/i/h;

    if-eqz v2, :cond_2c

    instance-of v2, v7, Lb/f/a/i/a;

    if-eqz v2, :cond_29

    move-object v2, v7

    check-cast v2, Lb/f/a/i/a;

    invoke-virtual {v2}, Lb/f/a/i/a;->X()I

    move-result v3

    if-nez v3, :cond_28

    if-nez v6, :cond_27

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v3

    :cond_27
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v2}, Lb/f/a/i/a;->X()I

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_2c

    if-nez v14, :cond_2b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_15

    :cond_29
    move-object v2, v7

    check-cast v2, Lb/f/a/i/h;

    if-nez v6, :cond_2a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v14, :cond_2b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_15
    move-object v14, v3

    :cond_2b
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    iget-object v2, v7, Lb/f/a/i/d;->J:Lb/f/a/i/c;

    iget-object v2, v2, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-nez v2, :cond_2e

    iget-object v2, v7, Lb/f/a/i/d;->L:Lb/f/a/i/c;

    iget-object v2, v2, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-nez v2, :cond_2e

    if-nez v0, :cond_2e

    instance-of v2, v7, Lb/f/a/i/a;

    if-nez v2, :cond_2e

    if-nez v15, :cond_2d

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    iget-object v2, v7, Lb/f/a/i/d;->K:Lb/f/a/i/c;

    iget-object v2, v2, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-nez v2, :cond_30

    iget-object v2, v7, Lb/f/a/i/d;->M:Lb/f/a/i/c;

    iget-object v2, v2, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-nez v2, :cond_30

    iget-object v2, v7, Lb/f/a/i/d;->N:Lb/f/a/i/c;

    iget-object v2, v2, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-nez v2, :cond_30

    if-nez v0, :cond_30

    instance-of v0, v7, Lb/f/a/i/a;

    if-nez v0, :cond_30

    if-nez v20, :cond_2f

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_2f
    move-object/from16 v0, v20

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v0

    :cond_30
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, v22

    move-object/from16 v7, v23

    move-object/from16 v3, v24

    move-object/from16 v2, v25

    move-object/from16 v0, v26

    goto/16 :goto_14

    :cond_31
    move-object/from16 v26, v0

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/f;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    goto :goto_16

    :cond_32
    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/h;

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    move-result-object v6

    invoke-virtual {v3, v0, v5, v6}, Lb/f/a/i/h;->V(Ljava/util/ArrayList;ILb/f/a/i/l/n;)V

    invoke-virtual {v6, v0}, Lb/f/a/i/l/n;->b(Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_17

    :cond_33
    sget-object v2, Lb/f/a/i/c$a;->e:Lb/f/a/i/c$a;

    invoke-virtual {v1, v2}, Lb/f/a/i/d;->i(Lb/f/a/i/c$a;)Lb/f/a/i/c;

    move-result-object v2

    .line 51
    iget-object v2, v2, Lb/f/a/i/c;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_34

    .line 52
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/c;

    iget-object v3, v3, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    goto :goto_18

    :cond_34
    sget-object v2, Lb/f/a/i/c$a;->g:Lb/f/a/i/c$a;

    invoke-virtual {v1, v2}, Lb/f/a/i/d;->i(Lb/f/a/i/c$a;)Lb/f/a/i/c;

    move-result-object v2

    .line 53
    iget-object v2, v2, Lb/f/a/i/c;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_35

    .line 54
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/c;

    iget-object v3, v3, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    goto :goto_19

    :cond_35
    invoke-virtual {v1, v10}, Lb/f/a/i/d;->i(Lb/f/a/i/c$a;)Lb/f/a/i/c;

    move-result-object v2

    .line 55
    iget-object v2, v2, Lb/f/a/i/c;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_36

    .line 56
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/c;

    iget-object v3, v3, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    goto :goto_1a

    :cond_36
    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v15, :cond_37

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/d;

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    goto :goto_1b

    :cond_37
    if-eqz v13, :cond_38

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/f;

    const/4 v5, 0x1

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    goto :goto_1c

    :cond_38
    const/4 v5, 0x1

    if-eqz v14, :cond_39

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/h;

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    move-result-object v6

    invoke-virtual {v3, v0, v5, v6}, Lb/f/a/i/h;->V(Ljava/util/ArrayList;ILb/f/a/i/l/n;)V

    invoke-virtual {v6, v0}, Lb/f/a/i/l/n;->b(Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_1d

    :cond_39
    sget-object v2, Lb/f/a/i/c$a;->f:Lb/f/a/i/c$a;

    invoke-virtual {v1, v2}, Lb/f/a/i/d;->i(Lb/f/a/i/c$a;)Lb/f/a/i/c;

    move-result-object v2

    .line 57
    iget-object v2, v2, Lb/f/a/i/c;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_3a

    .line 58
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/c;

    iget-object v3, v3, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    goto :goto_1e

    :cond_3a
    sget-object v2, Lb/f/a/i/c$a;->i:Lb/f/a/i/c$a;

    invoke-virtual {v1, v2}, Lb/f/a/i/d;->i(Lb/f/a/i/c$a;)Lb/f/a/i/c;

    move-result-object v2

    .line 59
    iget-object v2, v2, Lb/f/a/i/c;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_3b

    .line 60
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/c;

    iget-object v3, v3, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    goto :goto_1f

    :cond_3b
    sget-object v2, Lb/f/a/i/c$a;->h:Lb/f/a/i/c$a;

    invoke-virtual {v1, v2}, Lb/f/a/i/d;->i(Lb/f/a/i/c$a;)Lb/f/a/i/c;

    move-result-object v2

    .line 61
    iget-object v2, v2, Lb/f/a/i/c;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_3c

    .line 62
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/c;

    iget-object v3, v3, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    goto :goto_20

    :cond_3c
    invoke-virtual {v1, v10}, Lb/f/a/i/d;->i(Lb/f/a/i/c$a;)Lb/f/a/i/c;

    move-result-object v2

    .line 63
    iget-object v2, v2, Lb/f/a/i/c;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_3d

    .line 64
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/c;

    iget-object v3, v3, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    goto :goto_21

    :cond_3d
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v20, :cond_3e

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/d;

    invoke-static {v3, v5, v0, v4}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    goto :goto_22

    :cond_3e
    const/4 v2, 0x0

    :goto_23
    if-ge v2, v12, :cond_41

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/d;

    .line 65
    iget-object v4, v3, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    const/4 v6, 0x0

    aget-object v7, v4, v6

    move-object/from16 v6, v26

    if-ne v7, v6, :cond_3f

    aget-object v4, v4, v5

    if-ne v4, v6, :cond_3f

    const/4 v4, 0x1

    goto :goto_24

    :cond_3f
    const/4 v4, 0x0

    :goto_24
    if-eqz v4, :cond_40

    .line 66
    iget v4, v3, Lb/f/a/i/d;->p0:I

    invoke-static {v0, v4}, Lb/b/a;->c(Ljava/util/ArrayList;I)Lb/f/a/i/l/n;

    move-result-object v4

    iget v3, v3, Lb/f/a/i/d;->q0:I

    invoke-static {v0, v3}, Lb/b/a;->c(Ljava/util/ArrayList;I)Lb/f/a/i/l/n;

    move-result-object v3

    if-eqz v4, :cond_40

    if-eqz v3, :cond_40

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Lb/f/a/i/l/n;->d(ILb/f/a/i/l/n;)V

    const/4 v5, 0x2

    .line 67
    iput v5, v3, Lb/f/a/i/l/n;->c:I

    .line 68
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v26, v6

    const/4 v5, 0x1

    goto :goto_23

    :cond_41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-gt v2, v3, :cond_42

    move-object/from16 v4, v25

    goto/16 :goto_2a

    :cond_42
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->m()Lb/f/a/i/d$a;

    move-result-object v2

    move-object/from16 v4, v25

    if-ne v2, v4, :cond_46

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb/f/a/i/l/n;

    .line 69
    iget v8, v7, Lb/f/a/i/l/n;->c:I

    if-ne v8, v3, :cond_43

    const/4 v8, 0x0

    goto :goto_26

    .line 70
    :cond_43
    iget-object v3, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    const/4 v8, 0x0

    .line 71
    invoke-virtual {v7, v3, v8}, Lb/f/a/i/l/n;->c(Lb/f/a/d;I)I

    move-result v3

    if-le v3, v6, :cond_44

    move v6, v3

    move-object v5, v7

    :cond_44
    :goto_26
    const/4 v3, 0x1

    goto :goto_25

    :cond_45
    const/4 v8, 0x0

    if-eqz v5, :cond_46

    .line 72
    iget-object v2, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aput-object v24, v2, v8

    .line 73
    invoke-virtual {v1, v6}, Lb/f/a/i/d;->S(I)V

    goto :goto_27

    :cond_46
    const/4 v5, 0x0

    :goto_27
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->t()Lb/f/a/i/d$a;

    move-result-object v2

    if-ne v2, v4, :cond_4a

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_47
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/l/n;

    .line 74
    iget v7, v6, Lb/f/a/i/l/n;->c:I

    if-nez v7, :cond_48

    const/4 v8, 0x1

    goto :goto_28

    .line 75
    :cond_48
    iget-object v7, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    const/4 v8, 0x1

    .line 76
    invoke-virtual {v6, v7, v8}, Lb/f/a/i/l/n;->c(Lb/f/a/d;I)I

    move-result v7

    if-le v7, v3, :cond_47

    move-object v2, v6

    move v3, v7

    goto :goto_28

    :cond_49
    const/4 v8, 0x1

    if-eqz v2, :cond_4a

    .line 77
    iget-object v0, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aput-object v24, v0, v8

    .line 78
    invoke-virtual {v1, v3}, Lb/f/a/i/d;->N(I)V

    goto :goto_29

    :cond_4a
    const/4 v2, 0x0

    :goto_29
    if-nez v5, :cond_4c

    if-eqz v2, :cond_4b

    goto :goto_2b

    :cond_4b
    :goto_2a
    const/4 v0, 0x0

    goto :goto_2c

    :cond_4c
    :goto_2b
    const/4 v0, 0x1

    :goto_2c
    if-eqz v0, :cond_51

    move-object/from16 v2, v22

    if-ne v2, v4, :cond_4e

    .line 79
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->u()I

    move-result v0

    move/from16 v3, v19

    if-ge v3, v0, :cond_4d

    if-lez v3, :cond_4d

    invoke-virtual {v1, v3}, Lb/f/a/i/d;->S(I)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Lb/f/a/i/e;->F0:Z

    goto :goto_2d

    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->u()I

    move-result v6

    goto :goto_2e

    :cond_4e
    move/from16 v3, v19

    :goto_2d
    move v6, v3

    :goto_2e
    move-object/from16 v5, v23

    if-ne v5, v4, :cond_50

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->l()I

    move-result v0

    move/from16 v7, v16

    if-ge v7, v0, :cond_4f

    if-lez v7, :cond_4f

    invoke-virtual {v1, v7}, Lb/f/a/i/d;->N(I)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lb/f/a/i/e;->G0:Z

    goto :goto_2f

    :cond_4f
    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->l()I

    move-result v7

    goto :goto_2f

    :cond_50
    move/from16 v7, v16

    :goto_2f
    const/4 v0, 0x1

    goto :goto_31

    :cond_51
    move/from16 v7, v16

    move/from16 v3, v19

    move-object/from16 v2, v22

    move-object/from16 v5, v23

    goto :goto_30

    :cond_52
    move-object v4, v2

    move-object/from16 v24, v3

    move/from16 v21, v5

    move-object v5, v7

    move-object v2, v8

    move/from16 v7, v16

    move/from16 v3, v19

    goto :goto_30

    :cond_53
    move-object v4, v2

    move-object/from16 v24, v3

    move/from16 v21, v5

    move-object v2, v8

    move/from16 v7, v16

    move/from16 v3, v19

    move-object/from16 v5, v20

    :goto_30
    move v6, v3

    const/4 v0, 0x0

    :goto_31
    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lb/f/a/i/e;->f0(I)Z

    move-result v8

    if-nez v8, :cond_55

    const/16 v8, 0x80

    invoke-virtual {v1, v8}, Lb/f/a/i/e;->f0(I)Z

    move-result v8

    if-eqz v8, :cond_54

    goto :goto_32

    :cond_54
    const/4 v8, 0x0

    goto :goto_33

    :cond_55
    :goto_32
    const/4 v8, 0x1

    :goto_33
    iget-object v9, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    iput-boolean v10, v9, Lb/f/a/d;->g:Z

    iget v10, v1, Lb/f/a/i/e;->E0:I

    if-eqz v10, :cond_56

    if-eqz v8, :cond_56

    const/4 v8, 0x1

    iput-boolean v8, v9, Lb/f/a/d;->g:Z

    :cond_56
    iget-object v8, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->m()Lb/f/a/i/d$a;

    move-result-object v9

    if-eq v9, v4, :cond_58

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->t()Lb/f/a/i/d$a;

    move-result-object v9

    if-ne v9, v4, :cond_57

    goto :goto_34

    :cond_57
    const/4 v9, 0x0

    goto :goto_35

    :cond_58
    :goto_34
    const/4 v9, 0x1

    :goto_35
    const/4 v10, 0x0

    .line 80
    iput v10, v1, Lb/f/a/i/e;->A0:I

    iput v10, v1, Lb/f/a/i/e;->B0:I

    move/from16 v11, v21

    const/4 v10, 0x0

    :goto_36
    if-ge v10, v11, :cond_5a

    .line 81
    iget-object v12, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb/f/a/i/d;

    instance-of v13, v12, Lb/f/a/i/k;

    if-eqz v13, :cond_59

    check-cast v12, Lb/f/a/i/k;

    invoke-virtual {v12}, Lb/f/a/i/k;->V()V

    :cond_59
    add-int/lit8 v10, v10, 0x1

    goto :goto_36

    :cond_5a
    invoke-virtual {v1, v3}, Lb/f/a/i/e;->f0(I)Z

    move-result v10

    move v12, v0

    const/4 v0, 0x0

    const/4 v13, 0x1

    :goto_37
    if-eqz v13, :cond_6f

    const/4 v14, 0x1

    add-int/lit8 v15, v0, 0x1

    :try_start_0
    iget-object v0, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v0}, Lb/f/a/d;->u()V

    const/4 v14, 0x0

    .line 82
    iput v14, v1, Lb/f/a/i/e;->A0:I

    iput v14, v1, Lb/f/a/i/e;->B0:I

    .line 83
    iget-object v0, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v1, v0}, Lb/f/a/i/d;->g(Lb/f/a/d;)V

    const/4 v0, 0x0

    :goto_38
    if-ge v0, v11, :cond_5b

    iget-object v14, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb/f/a/i/d;

    iget-object v3, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v14, v3}, Lb/f/a/i/d;->g(Lb/f/a/d;)V

    add-int/lit8 v0, v0, 0x1

    const/16 v3, 0x40

    goto :goto_38

    :cond_5b
    iget-object v0, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v1, v0}, Lb/f/a/i/e;->X(Lb/f/a/d;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v1, Lb/f/a/i/e;->H0:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x5

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-object v0, v1, Lb/f/a/i/e;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/a/i/c;

    iget-object v13, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    iget-object v14, v1, Lb/f/a/i/d;->K:Lb/f/a/i/c;

    invoke-virtual {v13, v14}, Lb/f/a/d;->l(Ljava/lang/Object;)Lb/f/a/g;

    move-result-object v13

    .line 84
    iget-object v14, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v14, v0}, Lb/f/a/d;->l(Ljava/lang/Object;)Lb/f/a/g;

    move-result-object v0

    iget-object v14, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v19, v12

    const/4 v12, 0x0

    :try_start_2
    invoke-virtual {v14, v0, v13, v12, v3}, Lb/f/a/d;->f(Lb/f/a/g;Lb/f/a/g;II)V

    const/4 v12, 0x0

    .line 85
    iput-object v12, v1, Lb/f/a/i/e;->H0:Ljava/lang/ref/WeakReference;

    goto :goto_39

    :cond_5c
    move/from16 v19, v12

    :goto_39
    iget-object v0, v1, Lb/f/a/i/e;->J0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v0, v1, Lb/f/a/i/e;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/a/i/c;

    iget-object v12, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    iget-object v13, v1, Lb/f/a/i/d;->M:Lb/f/a/i/c;

    invoke-virtual {v12, v13}, Lb/f/a/d;->l(Ljava/lang/Object;)Lb/f/a/g;

    move-result-object v12

    .line 86
    iget-object v13, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v13, v0}, Lb/f/a/d;->l(Ljava/lang/Object;)Lb/f/a/g;

    move-result-object v0

    iget-object v13, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    const/4 v14, 0x0

    invoke-virtual {v13, v12, v0, v14, v3}, Lb/f/a/d;->f(Lb/f/a/g;Lb/f/a/g;II)V

    const/4 v12, 0x0

    .line 87
    iput-object v12, v1, Lb/f/a/i/e;->J0:Ljava/lang/ref/WeakReference;

    :cond_5d
    iget-object v0, v1, Lb/f/a/i/e;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v0, v1, Lb/f/a/i/e;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/a/i/c;

    iget-object v12, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    iget-object v13, v1, Lb/f/a/i/d;->J:Lb/f/a/i/c;

    invoke-virtual {v12, v13}, Lb/f/a/d;->l(Ljava/lang/Object;)Lb/f/a/g;

    move-result-object v12

    .line 88
    iget-object v13, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v13, v0}, Lb/f/a/d;->l(Ljava/lang/Object;)Lb/f/a/g;

    move-result-object v0

    iget-object v13, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    const/4 v14, 0x0

    invoke-virtual {v13, v0, v12, v14, v3}, Lb/f/a/d;->f(Lb/f/a/g;Lb/f/a/g;II)V

    const/4 v12, 0x0

    .line 89
    iput-object v12, v1, Lb/f/a/i/e;->I0:Ljava/lang/ref/WeakReference;

    goto :goto_3b

    :goto_3a
    const/4 v3, 0x0

    goto :goto_3d

    :cond_5e
    :goto_3b
    iget-object v0, v1, Lb/f/a/i/e;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v0, v1, Lb/f/a/i/e;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/a/i/c;

    iget-object v12, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    iget-object v13, v1, Lb/f/a/i/d;->L:Lb/f/a/i/c;

    invoke-virtual {v12, v13}, Lb/f/a/d;->l(Ljava/lang/Object;)Lb/f/a/g;

    move-result-object v12

    .line 90
    iget-object v13, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v13, v0}, Lb/f/a/d;->l(Ljava/lang/Object;)Lb/f/a/g;

    move-result-object v0

    iget-object v13, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    const/4 v14, 0x0

    invoke-virtual {v13, v12, v0, v14, v3}, Lb/f/a/d;->f(Lb/f/a/g;Lb/f/a/g;II)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v3, 0x0

    .line 91
    :try_start_3
    iput-object v3, v1, Lb/f/a/i/e;->K0:Ljava/lang/ref/WeakReference;

    goto :goto_3c

    :catch_0
    move-exception v0

    goto :goto_3a

    :cond_5f
    const/4 v3, 0x0

    :goto_3c
    iget-object v0, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v0}, Lb/f/a/d;->q()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v13, 0x1

    goto :goto_3f

    :catch_1
    move-exception v0

    goto :goto_3d

    :catch_2
    move-exception v0

    move/from16 v19, v12

    goto :goto_3a

    :goto_3d
    const/4 v13, 0x1

    goto :goto_3e

    :catch_3
    move-exception v0

    move/from16 v19, v12

    const/4 v3, 0x0

    :goto_3e
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EXCEPTION : "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_3f
    if-eqz v13, :cond_64

    iget-object v0, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    sget-object v3, Lb/f/a/i/i;->a:[Z

    const/4 v12, 0x2

    const/4 v13, 0x0

    .line 92
    aput-boolean v13, v3, v12

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Lb/f/a/i/e;->f0(I)Z

    move-result v12

    invoke-virtual {v1, v0, v12}, Lb/f/a/i/d;->U(Lb/f/a/d;Z)V

    iget-object v13, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_40
    if-ge v3, v13, :cond_63

    move/from16 v20, v13

    iget-object v13, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb/f/a/i/d;

    invoke-virtual {v13, v0, v12}, Lb/f/a/i/d;->U(Lb/f/a/d;Z)V

    move-object/from16 v21, v0

    .line 93
    iget v0, v13, Lb/f/a/i/d;->h:I

    move/from16 v22, v12

    const/4 v12, -0x1

    if-ne v0, v12, :cond_61

    iget v0, v13, Lb/f/a/i/d;->i:I

    if-eq v0, v12, :cond_60

    goto :goto_41

    :cond_60
    const/4 v0, 0x0

    goto :goto_42

    :cond_61
    :goto_41
    const/4 v0, 0x1

    :goto_42
    if-eqz v0, :cond_62

    const/4 v14, 0x1

    :cond_62
    add-int/lit8 v3, v3, 0x1

    move/from16 v13, v20

    move-object/from16 v0, v21

    move/from16 v12, v22

    goto :goto_40

    :cond_63
    const/4 v12, -0x1

    goto :goto_44

    :cond_64
    const/4 v12, -0x1

    .line 94
    iget-object v0, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v1, v0, v10}, Lb/f/a/i/d;->U(Lb/f/a/d;Z)V

    const/4 v0, 0x0

    :goto_43
    if-ge v0, v11, :cond_65

    iget-object v3, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/d;

    iget-object v13, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    invoke-virtual {v3, v13, v10}, Lb/f/a/i/d;->U(Lb/f/a/d;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    :cond_65
    const/4 v14, 0x0

    :goto_44
    const/16 v0, 0x8

    if-eqz v9, :cond_68

    if-ge v15, v0, :cond_68

    sget-object v3, Lb/f/a/i/i;->a:[Z

    const/4 v13, 0x2

    aget-boolean v3, v3, v13

    if-eqz v3, :cond_68

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_45
    if-ge v3, v11, :cond_66

    iget-object v0, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/a/i/d;

    move/from16 v21, v9

    iget v9, v0, Lb/f/a/i/d;->a0:I

    invoke-virtual {v0}, Lb/f/a/i/d;->u()I

    move-result v22

    add-int v9, v22, v9

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v9, v0, Lb/f/a/i/d;->b0:I

    invoke-virtual {v0}, Lb/f/a/i/d;->l()I

    move-result v0

    add-int/2addr v0, v9

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v3, v3, 0x1

    move/from16 v9, v21

    const/16 v0, 0x8

    goto :goto_45

    :cond_66
    move/from16 v21, v9

    iget v0, v1, Lb/f/a/i/d;->d0:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v3, v1, Lb/f/a/i/d;->e0:I

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-ne v2, v4, :cond_67

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->u()I

    move-result v9

    if-ge v9, v0, :cond_67

    invoke-virtual {v1, v0}, Lb/f/a/i/d;->S(I)V

    iget-object v0, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    const/4 v9, 0x0

    aput-object v4, v0, v9

    const/4 v14, 0x1

    const/16 v19, 0x1

    :cond_67
    if-ne v5, v4, :cond_69

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->l()I

    move-result v0

    if-ge v0, v3, :cond_69

    invoke-virtual {v1, v3}, Lb/f/a/i/d;->N(I)V

    iget-object v0, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    const/4 v3, 0x1

    aput-object v4, v0, v3

    const/4 v14, 0x1

    const/16 v19, 0x1

    goto :goto_46

    :cond_68
    move/from16 v21, v9

    :cond_69
    :goto_46
    iget v0, v1, Lb/f/a/i/d;->d0:I

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->u()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->u()I

    move-result v3

    if-le v0, v3, :cond_6a

    invoke-virtual {v1, v0}, Lb/f/a/i/d;->S(I)V

    iget-object v0, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    const/4 v3, 0x0

    aput-object v24, v0, v3

    const/4 v14, 0x1

    const/16 v19, 0x1

    :cond_6a
    iget v0, v1, Lb/f/a/i/d;->e0:I

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->l()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->l()I

    move-result v3

    if-le v0, v3, :cond_6b

    invoke-virtual {v1, v0}, Lb/f/a/i/d;->N(I)V

    iget-object v0, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    const/4 v3, 0x1

    aput-object v24, v0, v3

    move v14, v3

    move/from16 v19, v14

    goto :goto_47

    :cond_6b
    const/4 v3, 0x1

    :goto_47
    if-nez v19, :cond_6d

    iget-object v0, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    const/4 v9, 0x0

    aget-object v0, v0, v9

    if-ne v0, v4, :cond_6c

    if-lez v6, :cond_6c

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->u()I

    move-result v0

    if-le v0, v6, :cond_6c

    iput-boolean v3, v1, Lb/f/a/i/e;->F0:Z

    iget-object v0, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aput-object v24, v0, v9

    invoke-virtual {v1, v6}, Lb/f/a/i/d;->S(I)V

    move v14, v3

    move/from16 v19, v14

    :cond_6c
    iget-object v0, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aget-object v0, v0, v3

    if-ne v0, v4, :cond_6d

    if-lez v7, :cond_6d

    invoke-virtual/range {p0 .. p0}, Lb/f/a/i/d;->l()I

    move-result v0

    if-le v0, v7, :cond_6d

    iput-boolean v3, v1, Lb/f/a/i/e;->G0:Z

    iget-object v0, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aput-object v24, v0, v3

    invoke-virtual {v1, v7}, Lb/f/a/i/d;->N(I)V

    const/16 v0, 0x8

    const/4 v12, 0x1

    const/4 v14, 0x1

    goto :goto_48

    :cond_6d
    move/from16 v12, v19

    const/16 v0, 0x8

    :goto_48
    if-le v15, v0, :cond_6e

    const/4 v13, 0x0

    goto :goto_49

    :cond_6e
    move v13, v14

    :goto_49
    move v0, v15

    move/from16 v9, v21

    const/16 v3, 0x40

    goto/16 :goto_37

    :cond_6f
    move/from16 v19, v12

    iput-object v8, v1, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    if-eqz v19, :cond_70

    iget-object v0, v1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v5, v0, v2

    :cond_70
    iget-object v0, v1, Lb/f/a/i/e;->x0:Lb/f/a/d;

    .line 95
    iget-object v0, v0, Lb/f/a/d;->l:Lb/f/a/c;

    .line 96
    invoke-virtual {v1, v0}, Lb/f/a/i/k;->H(Lb/f/a/c;)V

    return-void
.end method

.method public W(Lb/f/a/i/d;I)V
    .registers 8

    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 1
    iget p2, p0, Lb/f/a/i/e;->A0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lb/f/a/i/e;->D0:[Lb/f/a/i/b;

    array-length v2, v1

    if-lt p2, v2, :cond_0

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lb/f/a/i/b;

    iput-object p2, p0, Lb/f/a/i/e;->D0:[Lb/f/a/i/b;

    :cond_0
    iget-object p2, p0, Lb/f/a/i/e;->D0:[Lb/f/a/i/b;

    iget v1, p0, Lb/f/a/i/e;->A0:I

    new-instance v2, Lb/f/a/i/b;

    const/4 v3, 0x0

    .line 2
    iget-boolean v4, p0, Lb/f/a/i/e;->w0:Z

    .line 3
    invoke-direct {v2, p1, v3, v4}, Lb/f/a/i/b;-><init>(Lb/f/a/i/d;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lb/f/a/i/e;->A0:I

    goto :goto_0

    :cond_1
    if-ne p2, v0, :cond_3

    .line 4
    iget p2, p0, Lb/f/a/i/e;->B0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lb/f/a/i/e;->C0:[Lb/f/a/i/b;

    array-length v2, v1

    if-lt p2, v2, :cond_2

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lb/f/a/i/b;

    iput-object p2, p0, Lb/f/a/i/e;->C0:[Lb/f/a/i/b;

    :cond_2
    iget-object p2, p0, Lb/f/a/i/e;->C0:[Lb/f/a/i/b;

    iget v1, p0, Lb/f/a/i/e;->B0:I

    new-instance v2, Lb/f/a/i/b;

    .line 5
    iget-boolean v3, p0, Lb/f/a/i/e;->w0:Z

    .line 6
    invoke-direct {v2, p1, v0, v3}, Lb/f/a/i/b;-><init>(Lb/f/a/i/d;IZ)V

    aput-object v2, p2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lb/f/a/i/e;->B0:I

    :cond_3
    :goto_0
    return-void
.end method

.method public X(Lb/f/a/d;)Z
    .registers 16

    sget-object v0, Lb/f/a/i/d$a;->d:Lb/f/a/i/d$a;

    sget-object v1, Lb/f/a/i/d$a;->e:Lb/f/a/i/d$a;

    const/16 v2, 0x40

    invoke-virtual {p0, v2}, Lb/f/a/i/e;->f0(I)Z

    move-result v2

    invoke-virtual {p0, p1, v2}, Lb/f/a/i/d;->d(Lb/f/a/d;Z)V

    iget-object v3, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v3, :cond_1

    iget-object v8, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb/f/a/i/d;

    .line 1
    iget-object v9, v8, Lb/f/a/i/d;->T:[Z

    aput-boolean v4, v9, v4

    aput-boolean v4, v9, v7

    .line 2
    instance-of v8, v8, Lb/f/a/i/a;

    if-eqz v8, :cond_0

    move v6, v7

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_8

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_8

    iget-object v6, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/d;

    instance-of v8, v6, Lb/f/a/i/a;

    if-eqz v8, :cond_7

    check-cast v6, Lb/f/a/i/a;

    move v8, v4

    .line 3
    :goto_2
    iget v9, v6, Lb/f/a/i/h;->s0:I

    if-ge v8, v9, :cond_7

    iget-object v9, v6, Lb/f/a/i/h;->r0:[Lb/f/a/i/d;

    aget-object v9, v9, v8

    iget-boolean v10, v6, Lb/f/a/i/a;->u0:Z

    if-nez v10, :cond_2

    invoke-virtual {v9}, Lb/f/a/i/d;->e()Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_4

    :cond_2
    iget v10, v6, Lb/f/a/i/a;->t0:I

    if-eqz v10, :cond_5

    if-ne v10, v7, :cond_3

    goto :goto_3

    :cond_3
    const/4 v11, 0x2

    if-eq v10, v11, :cond_4

    const/4 v11, 0x3

    if-ne v10, v11, :cond_6

    .line 4
    :cond_4
    iget-object v9, v9, Lb/f/a/i/d;->T:[Z

    aput-boolean v7, v9, v7

    goto :goto_4

    :cond_5
    :goto_3
    iget-object v9, v9, Lb/f/a/i/d;->T:[Z

    aput-boolean v7, v9, v4

    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 5
    :cond_8
    iget-object v5, p0, Lb/f/a/i/e;->L0:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    move v5, v4

    :goto_5
    if-ge v5, v3, :cond_b

    iget-object v6, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/d;

    invoke-virtual {v6}, Lb/f/a/i/d;->c()Z

    move-result v8

    if-eqz v8, :cond_a

    instance-of v8, v6, Lb/f/a/i/j;

    if-eqz v8, :cond_9

    iget-object v8, p0, Lb/f/a/i/e;->L0:Ljava/util/HashSet;

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v6, p1, v2}, Lb/f/a/i/d;->d(Lb/f/a/d;Z)V

    :cond_a
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    :goto_7
    iget-object v5, p0, Lb/f/a/i/e;->L0:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lez v5, :cond_11

    iget-object v5, p0, Lb/f/a/i/e;->L0:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v5

    iget-object v6, p0, Lb/f/a/i/e;->L0:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb/f/a/i/d;

    check-cast v8, Lb/f/a/i/j;

    iget-object v9, p0, Lb/f/a/i/e;->L0:Ljava/util/HashSet;

    move v10, v4

    .line 6
    :goto_8
    iget v11, v8, Lb/f/a/i/h;->s0:I

    if-ge v10, v11, :cond_e

    iget-object v11, v8, Lb/f/a/i/h;->r0:[Lb/f/a/i/d;

    aget-object v11, v11, v10

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v9, v7

    goto :goto_9

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_e
    move v9, v4

    :goto_9
    if-eqz v9, :cond_c

    .line 7
    invoke-virtual {v8, p1, v2}, Lb/f/a/i/d;->d(Lb/f/a/d;Z)V

    iget-object v6, p0, Lb/f/a/i/e;->L0:Ljava/util/HashSet;

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_f
    iget-object v6, p0, Lb/f/a/i/e;->L0:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v6

    if-ne v5, v6, :cond_b

    iget-object v5, p0, Lb/f/a/i/e;->L0:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/d;

    invoke-virtual {v6, p1, v2}, Lb/f/a/i/d;->d(Lb/f/a/d;Z)V

    goto :goto_a

    :cond_10
    iget-object v5, p0, Lb/f/a/i/e;->L0:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->clear()V

    goto :goto_7

    :cond_11
    sget-boolean v5, Lb/f/a/d;->p:Z

    if-eqz v5, :cond_15

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move v5, v4

    :goto_b
    if-ge v5, v3, :cond_13

    iget-object v6, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/d;

    invoke-virtual {v6}, Lb/f/a/i/d;->c()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_13
    invoke-virtual {p0}, Lb/f/a/i/d;->m()Lb/f/a/i/d$a;

    move-result-object v3

    if-ne v3, v1, :cond_14

    move v12, v4

    goto :goto_c

    :cond_14
    move v12, v7

    :goto_c
    const/4 v13, 0x0

    move-object v8, p0

    move-object v9, p0

    move-object v10, p1

    move-object v11, v0

    invoke-virtual/range {v8 .. v13}, Lb/f/a/i/d;->b(Lb/f/a/i/e;Lb/f/a/d;Ljava/util/HashSet;IZ)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/a/i/d;

    invoke-static {p0, p1, v1}, Lb/f/a/i/i;->a(Lb/f/a/i/e;Lb/f/a/d;Lb/f/a/i/d;)V

    invoke-virtual {v1, p1, v2}, Lb/f/a/i/d;->d(Lb/f/a/d;Z)V

    goto :goto_d

    :cond_15
    move v5, v4

    :goto_e
    if-ge v5, v3, :cond_1b

    iget-object v6, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/a/i/d;

    instance-of v8, v6, Lb/f/a/i/e;

    if-eqz v8, :cond_19

    iget-object v8, v6, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aget-object v9, v8, v4

    aget-object v10, v8, v7

    if-ne v9, v1, :cond_16

    .line 8
    aput-object v0, v8, v4

    :cond_16
    if-ne v10, v1, :cond_17

    .line 9
    aput-object v0, v8, v7

    .line 10
    :cond_17
    invoke-virtual {v6, p1, v2}, Lb/f/a/i/d;->d(Lb/f/a/d;Z)V

    if-ne v9, v1, :cond_18

    invoke-virtual {v6, v9}, Lb/f/a/i/d;->O(Lb/f/a/i/d$a;)V

    :cond_18
    if-ne v10, v1, :cond_1a

    invoke-virtual {v6, v10}, Lb/f/a/i/d;->R(Lb/f/a/i/d$a;)V

    goto :goto_f

    :cond_19
    invoke-static {p0, p1, v6}, Lb/f/a/i/i;->a(Lb/f/a/i/e;Lb/f/a/d;Lb/f/a/i/d;)V

    invoke-virtual {v6}, Lb/f/a/i/d;->c()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v6, p1, v2}, Lb/f/a/i/d;->d(Lb/f/a/d;Z)V

    :cond_1a
    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    iget v0, p0, Lb/f/a/i/e;->A0:I

    const/4 v1, 0x0

    if-lez v0, :cond_1c

    invoke-static {p0, p1, v1, v4}, Lb/b/a;->a(Lb/f/a/i/e;Lb/f/a/d;Ljava/util/ArrayList;I)V

    :cond_1c
    iget v0, p0, Lb/f/a/i/e;->B0:I

    if-lez v0, :cond_1d

    invoke-static {p0, p1, v1, v7}, Lb/b/a;->a(Lb/f/a/i/e;Lb/f/a/d;Ljava/util/ArrayList;I)V

    :cond_1d
    return v7
.end method

.method public Y(Lb/f/a/i/c;)V
    .registers 4

    iget-object v0, p0, Lb/f/a/i/e;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb/f/a/i/c;->c()I

    move-result v0

    iget-object v1, p0, Lb/f/a/i/e;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/a/i/c;

    invoke-virtual {v1}, Lb/f/a/i/c;->c()I

    move-result v1

    if-le v0, v1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb/f/a/i/e;->K0:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public Z(Lb/f/a/i/c;)V
    .registers 4

    iget-object v0, p0, Lb/f/a/i/e;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb/f/a/i/c;->c()I

    move-result v0

    iget-object v1, p0, Lb/f/a/i/e;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/a/i/c;

    invoke-virtual {v1}, Lb/f/a/i/c;->c()I

    move-result v1

    if-le v0, v1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb/f/a/i/e;->I0:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public a0(Lb/f/a/i/c;)V
    .registers 4

    iget-object v0, p0, Lb/f/a/i/e;->J0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb/f/a/i/c;->c()I

    move-result v0

    iget-object v1, p0, Lb/f/a/i/e;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/a/i/c;

    invoke-virtual {v1}, Lb/f/a/i/c;->c()I

    move-result v1

    if-le v0, v1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb/f/a/i/e;->J0:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public b0(Lb/f/a/i/c;)V
    .registers 4

    iget-object v0, p0, Lb/f/a/i/e;->H0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lb/f/a/i/c;->c()I

    move-result v0

    iget-object v1, p0, Lb/f/a/i/e;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/a/i/c;

    invoke-virtual {v1}, Lb/f/a/i/c;->c()I

    move-result v1

    if-le v0, v1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb/f/a/i/e;->H0:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public c0(ZI)Z
    .registers 16

    iget-object v0, p0, Lb/f/a/i/e;->t0:Lb/f/a/i/l/e;

    .line 1
    sget-object v1, Lb/f/a/i/d$a;->g:Lb/f/a/i/d$a;

    sget-object v2, Lb/f/a/i/d$a;->e:Lb/f/a/i/d$a;

    sget-object v3, Lb/f/a/i/d$a;->d:Lb/f/a/i/d$a;

    const/4 v4, 0x1

    and-int/2addr p1, v4

    iget-object v5, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lb/f/a/i/d;->k(I)Lb/f/a/i/d$a;

    move-result-object v5

    iget-object v7, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    invoke-virtual {v7, v4}, Lb/f/a/i/d;->k(I)Lb/f/a/i/d$a;

    move-result-object v7

    iget-object v8, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    invoke-virtual {v8}, Lb/f/a/i/d;->v()I

    move-result v8

    iget-object v9, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    invoke-virtual {v9}, Lb/f/a/i/d;->w()I

    move-result v9

    if-eqz p1, :cond_4

    if-eq v5, v2, :cond_0

    if-ne v7, v2, :cond_4

    :cond_0
    iget-object v10, v0, Lb/f/a/i/l/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb/f/a/i/l/o;

    iget v12, v11, Lb/f/a/i/l/o;->f:I

    if-ne v12, p2, :cond_1

    invoke-virtual {v11}, Lb/f/a/i/l/o;->k()Z

    move-result v11

    if-nez v11, :cond_1

    move p1, v6

    :cond_2
    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    if-ne v5, v2, :cond_4

    iget-object p1, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    .line 2
    iget-object v2, p1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aput-object v3, v2, v6

    .line 3
    invoke-virtual {v0, p1, v6}, Lb/f/a/i/l/e;->d(Lb/f/a/i/e;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lb/f/a/i/d;->S(I)V

    iget-object p1, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    iget-object v2, p1, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    iget-object v2, v2, Lb/f/a/i/l/o;->e:Lb/f/a/i/l/g;

    invoke-virtual {p1}, Lb/f/a/i/d;->u()I

    move-result p1

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    if-ne v7, v2, :cond_4

    iget-object p1, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    .line 4
    iget-object v2, p1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aput-object v3, v2, v4

    .line 5
    invoke-virtual {v0, p1, v4}, Lb/f/a/i/l/e;->d(Lb/f/a/i/e;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lb/f/a/i/d;->N(I)V

    iget-object p1, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    iget-object v2, p1, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    iget-object v2, v2, Lb/f/a/i/l/o;->e:Lb/f/a/i/l/g;

    invoke-virtual {p1}, Lb/f/a/i/d;->l()I

    move-result p1

    :goto_0
    invoke-virtual {v2, p1}, Lb/f/a/i/l/g;->c(I)V

    :cond_4
    iget-object p1, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    iget-object v2, p1, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    if-nez p2, :cond_6

    aget-object v9, v2, v6

    if-eq v9, v3, :cond_5

    aget-object v2, v2, v6

    if-ne v2, v1, :cond_7

    :cond_5
    invoke-virtual {p1}, Lb/f/a/i/d;->u()I

    move-result p1

    add-int/2addr p1, v8

    iget-object v1, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    iget-object v1, v1, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    iget-object v1, v1, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    invoke-virtual {v1, p1}, Lb/f/a/i/l/f;->c(I)V

    iget-object v1, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    iget-object v1, v1, Lb/f/a/i/d;->d:Lb/f/a/i/l/k;

    iget-object v1, v1, Lb/f/a/i/l/o;->e:Lb/f/a/i/l/g;

    sub-int/2addr p1, v8

    goto :goto_2

    :cond_6
    aget-object v8, v2, v4

    if-eq v8, v3, :cond_8

    aget-object v2, v2, v4

    if-ne v2, v1, :cond_7

    goto :goto_1

    :cond_7
    move p1, v6

    goto :goto_3

    :cond_8
    :goto_1
    invoke-virtual {p1}, Lb/f/a/i/d;->l()I

    move-result p1

    add-int/2addr p1, v9

    iget-object v1, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    iget-object v1, v1, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    iget-object v1, v1, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    invoke-virtual {v1, p1}, Lb/f/a/i/l/f;->c(I)V

    iget-object v1, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    iget-object v1, v1, Lb/f/a/i/d;->e:Lb/f/a/i/l/m;

    iget-object v1, v1, Lb/f/a/i/l/o;->e:Lb/f/a/i/l/g;

    sub-int/2addr p1, v9

    :goto_2
    invoke-virtual {v1, p1}, Lb/f/a/i/l/g;->c(I)V

    move p1, v4

    :goto_3
    invoke-virtual {v0}, Lb/f/a/i/l/e;->g()V

    iget-object v1, v0, Lb/f/a/i/l/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/a/i/l/o;

    iget v3, v2, Lb/f/a/i/l/o;->f:I

    if-eq v3, p2, :cond_9

    goto :goto_4

    :cond_9
    iget-object v3, v2, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v8, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    if-ne v3, v8, :cond_a

    iget-boolean v3, v2, Lb/f/a/i/l/o;->g:Z

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lb/f/a/i/l/o;->e()V

    goto :goto_4

    :cond_b
    iget-object v1, v0, Lb/f/a/i/l/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/a/i/l/o;

    iget v3, v2, Lb/f/a/i/l/o;->f:I

    if-eq v3, p2, :cond_d

    goto :goto_5

    :cond_d
    if-nez p1, :cond_e

    iget-object v3, v2, Lb/f/a/i/l/o;->b:Lb/f/a/i/d;

    iget-object v8, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    if-ne v3, v8, :cond_e

    goto :goto_5

    :cond_e
    iget-object v3, v2, Lb/f/a/i/l/o;->h:Lb/f/a/i/l/f;

    iget-boolean v3, v3, Lb/f/a/i/l/f;->j:Z

    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    iget-object v3, v2, Lb/f/a/i/l/o;->i:Lb/f/a/i/l/f;

    iget-boolean v3, v3, Lb/f/a/i/l/f;->j:Z

    if-nez v3, :cond_10

    goto :goto_6

    :cond_10
    instance-of v3, v2, Lb/f/a/i/l/c;

    if-nez v3, :cond_c

    iget-object v2, v2, Lb/f/a/i/l/o;->e:Lb/f/a/i/l/g;

    iget-boolean v2, v2, Lb/f/a/i/l/f;->j:Z

    if-nez v2, :cond_c

    :goto_6
    move v4, v6

    :cond_11
    iget-object p1, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    invoke-virtual {p1, v5}, Lb/f/a/i/d;->O(Lb/f/a/i/d$a;)V

    iget-object p1, v0, Lb/f/a/i/l/e;->a:Lb/f/a/i/e;

    invoke-virtual {p1, v7}, Lb/f/a/i/d;->R(Lb/f/a/i/d$a;)V

    return v4
.end method

.method public d0()V
    .registers 3

    iget-object v0, p0, Lb/f/a/i/e;->t0:Lb/f/a/i/l/e;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Lb/f/a/i/l/e;->b:Z

    return-void
.end method

.method public f0(I)Z
    .registers 3

    iget v0, p0, Lb/f/a/i/e;->E0:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g0(I)V
    .registers 2

    iput p1, p0, Lb/f/a/i/e;->E0:I

    const/16 p1, 0x200

    invoke-virtual {p0, p1}, Lb/f/a/i/e;->f0(I)Z

    move-result p1

    sput-boolean p1, Lb/f/a/d;->p:Z

    return-void
.end method

.method public q(Ljava/lang/StringBuilder;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lb/f/a/i/d;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  actualWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb/f/a/i/d;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "  actualHeight:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lb/f/a/i/d;->X:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    iget-object v0, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/a/i/d;

    invoke-virtual {v1, p1}, Lb/f/a/i/d;->q(Ljava/lang/StringBuilder;)V

    const-string v1, ",\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
