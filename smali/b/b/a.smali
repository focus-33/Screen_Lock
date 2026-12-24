.class public final Lb/b/a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Lb/f/a/i/e;Lb/f/a/d;Ljava/util/ArrayList;I)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/a/i/e;",
            "Lb/f/a/d;",
            "Ljava/util/ArrayList<",
            "Lb/f/a/i/d;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    sget-object v12, Lb/f/a/i/d$a;->f:Lb/f/a/i/d$a;

    const/4 v13, 0x2

    if-nez p3, :cond_0

    iget v1, v0, Lb/f/a/i/e;->A0:I

    iget-object v2, v0, Lb/f/a/i/e;->D0:[Lb/f/a/i/b;

    move v15, v1

    move-object/from16 v16, v2

    const/16 v17, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Lb/f/a/i/e;->B0:I

    iget-object v2, v0, Lb/f/a/i/e;->C0:[Lb/f/a/i/b;

    move v15, v1

    move-object/from16 v16, v2

    move/from16 v17, v13

    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v15, :cond_72

    aget-object v1, v16, v9

    .line 1
    iget-boolean v2, v1, Lb/f/a/i/b;->t:Z

    const/16 v18, 0x0

    const/16 v8, 0x8

    const/4 v4, 0x1

    if-nez v2, :cond_19

    .line 2
    iget v2, v1, Lb/f/a/i/b;->o:I

    mul-int/2addr v2, v13

    iget-object v5, v1, Lb/f/a/i/b;->a:Lb/f/a/i/d;

    move-object v6, v5

    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_14

    iget v14, v1, Lb/f/a/i/b;->i:I

    add-int/2addr v14, v4

    iput v14, v1, Lb/f/a/i/b;->i:I

    iget-object v14, v5, Lb/f/a/i/d;->o0:[Lb/f/a/i/d;

    iget v3, v1, Lb/f/a/i/b;->o:I

    aput-object v18, v14, v3

    iget-object v14, v5, Lb/f/a/i/d;->n0:[Lb/f/a/i/d;

    aput-object v18, v14, v3

    .line 3
    iget v14, v5, Lb/f/a/i/d;->i0:I

    if-eq v14, v8, :cond_f

    .line 4
    iget v14, v1, Lb/f/a/i/b;->l:I

    add-int/2addr v14, v4

    iput v14, v1, Lb/f/a/i/b;->l:I

    invoke-virtual {v5, v3}, Lb/f/a/i/d;->k(I)Lb/f/a/i/d$a;

    move-result-object v3

    if-eq v3, v12, :cond_3

    iget v3, v1, Lb/f/a/i/b;->m:I

    iget v14, v1, Lb/f/a/i/b;->o:I

    if-nez v14, :cond_1

    .line 5
    invoke-virtual {v5}, Lb/f/a/i/d;->u()I

    move-result v14

    goto :goto_3

    :cond_1
    if-ne v14, v4, :cond_2

    invoke-virtual {v5}, Lb/f/a/i/d;->l()I

    move-result v14

    goto :goto_3

    :cond_2
    const/4 v14, 0x0

    :goto_3
    add-int/2addr v3, v14

    .line 6
    iput v3, v1, Lb/f/a/i/b;->m:I

    :cond_3
    iget v3, v1, Lb/f/a/i/b;->m:I

    iget-object v14, v5, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v14, v14, v2

    invoke-virtual {v14}, Lb/f/a/i/c;->d()I

    move-result v14

    add-int/2addr v14, v3

    iput v14, v1, Lb/f/a/i/b;->m:I

    iget-object v3, v5, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v21, v2, 0x1

    aget-object v3, v3, v21

    invoke-virtual {v3}, Lb/f/a/i/c;->d()I

    move-result v3

    add-int/2addr v3, v14

    iput v3, v1, Lb/f/a/i/b;->m:I

    iget v3, v1, Lb/f/a/i/b;->n:I

    iget-object v14, v5, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v14, v14, v2

    invoke-virtual {v14}, Lb/f/a/i/c;->d()I

    move-result v14

    add-int/2addr v14, v3

    iput v14, v1, Lb/f/a/i/b;->n:I

    iget-object v3, v5, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v3, v3, v21

    invoke-virtual {v3}, Lb/f/a/i/c;->d()I

    move-result v3

    add-int/2addr v3, v14

    iput v3, v1, Lb/f/a/i/b;->n:I

    iget-object v3, v1, Lb/f/a/i/b;->b:Lb/f/a/i/d;

    if-nez v3, :cond_4

    iput-object v5, v1, Lb/f/a/i/b;->b:Lb/f/a/i/d;

    :cond_4
    iput-object v5, v1, Lb/f/a/i/b;->d:Lb/f/a/i/d;

    iget-object v3, v5, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    iget v14, v1, Lb/f/a/i/b;->o:I

    aget-object v8, v3, v14

    if-ne v8, v12, :cond_f

    iget-object v8, v5, Lb/f/a/i/d;->t:[I

    aget v22, v8, v14

    const/4 v4, 0x3

    if-eqz v22, :cond_6

    aget v13, v8, v14

    if-eq v13, v4, :cond_6

    aget v13, v8, v14

    const/4 v4, 0x2

    if-ne v13, v4, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v25, v7

    goto :goto_8

    :cond_6
    :goto_4
    iget v4, v1, Lb/f/a/i/b;->j:I

    const/4 v13, 0x1

    add-int/2addr v4, v13

    iput v4, v1, Lb/f/a/i/b;->j:I

    iget-object v4, v5, Lb/f/a/i/d;->m0:[F

    aget v13, v4, v14

    const/16 v20, 0x0

    cmpl-float v25, v13, v20

    if-lez v25, :cond_7

    move/from16 v25, v7

    iget v7, v1, Lb/f/a/i/b;->k:F

    aget v4, v4, v14

    add-float/2addr v7, v4

    iput v7, v1, Lb/f/a/i/b;->k:F

    goto :goto_5

    :cond_7
    move/from16 v25, v7

    .line 7
    :goto_5
    iget v4, v5, Lb/f/a/i/d;->i0:I

    const/16 v7, 0x8

    if-eq v4, v7, :cond_9

    .line 8
    aget-object v3, v3, v14

    if-ne v3, v12, :cond_9

    aget v3, v8, v14

    if-eqz v3, :cond_8

    aget v3, v8, v14

    const/4 v4, 0x3

    if-ne v3, v4, :cond_9

    :cond_8
    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_c

    const/4 v3, 0x0

    cmpg-float v4, v13, v3

    if-gez v4, :cond_a

    const/4 v3, 0x1

    .line 9
    iput-boolean v3, v1, Lb/f/a/i/b;->q:Z

    goto :goto_7

    :cond_a
    const/4 v3, 0x1

    iput-boolean v3, v1, Lb/f/a/i/b;->r:Z

    :goto_7
    iget-object v3, v1, Lb/f/a/i/b;->h:Ljava/util/ArrayList;

    if-nez v3, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lb/f/a/i/b;->h:Ljava/util/ArrayList;

    :cond_b
    iget-object v3, v1, Lb/f/a/i/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v3, v1, Lb/f/a/i/b;->f:Lb/f/a/i/d;

    if-nez v3, :cond_d

    iput-object v5, v1, Lb/f/a/i/b;->f:Lb/f/a/i/d;

    :cond_d
    iget-object v3, v1, Lb/f/a/i/b;->g:Lb/f/a/i/d;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lb/f/a/i/d;->n0:[Lb/f/a/i/d;

    iget v4, v1, Lb/f/a/i/b;->o:I

    aput-object v5, v3, v4

    :cond_e
    iput-object v5, v1, Lb/f/a/i/b;->g:Lb/f/a/i/d;

    :goto_8
    iget v3, v1, Lb/f/a/i/b;->o:I

    goto :goto_9

    :cond_f
    move/from16 v25, v7

    :goto_9
    if-eq v6, v5, :cond_10

    iget-object v3, v6, Lb/f/a/i/d;->o0:[Lb/f/a/i/d;

    iget v4, v1, Lb/f/a/i/b;->o:I

    aput-object v5, v3, v4

    :cond_10
    iget-object v3, v5, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    iget-object v3, v3, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    iget-object v4, v3, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v6, v4, v2

    iget-object v6, v6, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v6, :cond_11

    aget-object v4, v4, v2

    iget-object v4, v4, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    iget-object v4, v4, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    if-eq v4, v5, :cond_12

    :cond_11
    move-object/from16 v3, v18

    :cond_12
    if-eqz v3, :cond_13

    move/from16 v7, v25

    goto :goto_a

    :cond_13
    move-object v3, v5

    const/4 v7, 0x1

    :goto_a
    move-object v6, v5

    const/4 v4, 0x1

    const/16 v8, 0x8

    const/4 v13, 0x2

    move-object v5, v3

    goto/16 :goto_2

    :cond_14
    iget-object v3, v1, Lb/f/a/i/b;->b:Lb/f/a/i/d;

    if-eqz v3, :cond_15

    iget v4, v1, Lb/f/a/i/b;->m:I

    iget-object v3, v3, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lb/f/a/i/c;->d()I

    move-result v3

    sub-int/2addr v4, v3

    iput v4, v1, Lb/f/a/i/b;->m:I

    :cond_15
    iget-object v3, v1, Lb/f/a/i/b;->d:Lb/f/a/i/d;

    if-eqz v3, :cond_16

    iget v4, v1, Lb/f/a/i/b;->m:I

    iget-object v3, v3, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v2, v2, 0x1

    aget-object v2, v3, v2

    invoke-virtual {v2}, Lb/f/a/i/c;->d()I

    move-result v2

    sub-int/2addr v4, v2

    iput v4, v1, Lb/f/a/i/b;->m:I

    :cond_16
    iput-object v5, v1, Lb/f/a/i/b;->c:Lb/f/a/i/d;

    iget v2, v1, Lb/f/a/i/b;->o:I

    if-nez v2, :cond_17

    iget-boolean v2, v1, Lb/f/a/i/b;->p:Z

    if-eqz v2, :cond_17

    iput-object v5, v1, Lb/f/a/i/b;->e:Lb/f/a/i/d;

    goto :goto_b

    :cond_17
    iget-object v2, v1, Lb/f/a/i/b;->a:Lb/f/a/i/d;

    iput-object v2, v1, Lb/f/a/i/b;->e:Lb/f/a/i/d;

    :goto_b
    iget-boolean v2, v1, Lb/f/a/i/b;->r:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v1, Lb/f/a/i/b;->q:Z

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_c

    :cond_18
    const/4 v2, 0x0

    :goto_c
    iput-boolean v2, v1, Lb/f/a/i/b;->s:Z

    const/4 v2, 0x1

    goto :goto_d

    :cond_19
    move v2, v4

    .line 10
    :goto_d
    iput-boolean v2, v1, Lb/f/a/i/b;->t:Z

    if-eqz v11, :cond_1b

    .line 11
    iget-object v2, v1, Lb/f/a/i/b;->a:Lb/f/a/i/d;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_e

    :cond_1a
    move/from16 v29, v9

    move-object/from16 v19, v12

    move/from16 v30, v15

    const/16 v20, 0x2

    goto/16 :goto_4f

    .line 12
    :cond_1b
    :goto_e
    iget-object v13, v1, Lb/f/a/i/b;->a:Lb/f/a/i/d;

    iget-object v14, v1, Lb/f/a/i/b;->c:Lb/f/a/i/d;

    iget-object v8, v1, Lb/f/a/i/b;->b:Lb/f/a/i/d;

    iget-object v7, v1, Lb/f/a/i/b;->d:Lb/f/a/i/d;

    iget-object v2, v1, Lb/f/a/i/b;->e:Lb/f/a/i/d;

    iget v3, v1, Lb/f/a/i/b;->k:F

    iget-object v4, v0, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aget-object v4, v4, p3

    sget-object v5, Lb/f/a/i/d$a;->e:Lb/f/a/i/d$a;

    if-ne v4, v5, :cond_1c

    const/4 v4, 0x1

    goto :goto_f

    :cond_1c
    const/4 v4, 0x0

    :goto_f
    if-nez p3, :cond_20

    iget v5, v2, Lb/f/a/i/d;->k0:I

    const/4 v6, 0x1

    if-nez v5, :cond_1d

    const/16 v23, 0x1

    goto :goto_10

    :cond_1d
    const/16 v23, 0x0

    :goto_10
    if-ne v5, v6, :cond_1e

    move/from16 v22, v6

    move/from16 v24, v9

    const/4 v9, 0x2

    goto :goto_11

    :cond_1e
    move/from16 v24, v9

    const/4 v9, 0x2

    const/16 v22, 0x0

    :goto_11
    if-ne v5, v9, :cond_1f

    move/from16 v5, v23

    goto :goto_14

    :cond_1f
    move/from16 v5, v23

    goto :goto_15

    :cond_20
    move/from16 v24, v9

    const/4 v6, 0x1

    const/4 v9, 0x2

    iget v5, v2, Lb/f/a/i/d;->l0:I

    if-nez v5, :cond_21

    move/from16 v22, v6

    goto :goto_12

    :cond_21
    const/16 v22, 0x0

    :goto_12
    if-ne v5, v6, :cond_22

    const/4 v6, 0x1

    goto :goto_13

    :cond_22
    const/4 v6, 0x0

    :goto_13
    if-ne v5, v9, :cond_23

    move/from16 v5, v22

    move/from16 v22, v6

    :goto_14
    move/from16 v25, v22

    move/from16 v22, v5

    const/4 v5, 0x1

    goto :goto_16

    :cond_23
    move/from16 v5, v22

    move/from16 v22, v6

    :goto_15
    move/from16 v25, v22

    move/from16 v22, v5

    const/4 v5, 0x0

    :goto_16
    move/from16 v27, v3

    move-object v9, v13

    const/4 v6, 0x0

    :goto_17
    if-nez v6, :cond_31

    iget-object v3, v9, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v3, v3, v17

    if-eqz v5, :cond_24

    const/16 v28, 0x1

    goto :goto_18

    :cond_24
    const/16 v28, 0x4

    :goto_18
    invoke-virtual {v3}, Lb/f/a/i/c;->d()I

    move-result v30

    move/from16 v31, v6

    iget-object v6, v9, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aget-object v6, v6, p3

    if-ne v6, v12, :cond_25

    iget-object v6, v9, Lb/f/a/i/d;->t:[I

    aget v6, v6, p3

    if-nez v6, :cond_25

    const/4 v6, 0x1

    goto :goto_19

    :cond_25
    const/4 v6, 0x0

    :goto_19
    iget-object v11, v3, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v11, :cond_26

    if-eq v9, v13, :cond_26

    invoke-virtual {v11}, Lb/f/a/i/c;->d()I

    move-result v11

    add-int v30, v11, v30

    :cond_26
    move/from16 v11, v30

    if-eqz v5, :cond_27

    if-eq v9, v13, :cond_27

    if-eq v9, v8, :cond_27

    move/from16 v30, v15

    const/16 v28, 0x8

    goto :goto_1a

    :cond_27
    move/from16 v30, v15

    :goto_1a
    iget-object v15, v3, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    move-object/from16 v32, v2

    if-eqz v15, :cond_2b

    if-ne v9, v8, :cond_28

    iget-object v2, v3, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v15, v15, Lb/f/a/i/c;->i:Lb/f/a/g;

    move-object/from16 v33, v13

    const/4 v13, 0x6

    invoke-virtual {v10, v2, v15, v11, v13}, Lb/f/a/d;->f(Lb/f/a/g;Lb/f/a/g;II)V

    goto :goto_1b

    :cond_28
    move-object/from16 v33, v13

    iget-object v2, v3, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v13, v15, Lb/f/a/i/c;->i:Lb/f/a/g;

    const/16 v15, 0x8

    invoke-virtual {v10, v2, v13, v11, v15}, Lb/f/a/d;->f(Lb/f/a/g;Lb/f/a/g;II)V

    :goto_1b
    if-eqz v6, :cond_29

    if-nez v5, :cond_29

    const/16 v28, 0x5

    :cond_29
    if-ne v9, v8, :cond_2a

    if-eqz v5, :cond_2a

    .line 13
    iget-object v2, v9, Lb/f/a/i/d;->T:[Z

    aget-boolean v2, v2, p3

    if-eqz v2, :cond_2a

    const/4 v2, 0x5

    goto :goto_1c

    :cond_2a
    move/from16 v2, v28

    .line 14
    :goto_1c
    iget-object v6, v3, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v3, v3, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    iget-object v3, v3, Lb/f/a/i/c;->i:Lb/f/a/g;

    invoke-virtual {v10, v6, v3, v11, v2}, Lb/f/a/d;->d(Lb/f/a/g;Lb/f/a/g;II)Lb/f/a/b;

    goto :goto_1d

    :cond_2b
    move-object/from16 v33, v13

    :goto_1d
    if-eqz v4, :cond_2d

    .line 15
    iget v2, v9, Lb/f/a/i/d;->i0:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2c

    .line 16
    iget-object v2, v9, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aget-object v2, v2, p3

    if-ne v2, v12, :cond_2c

    iget-object v2, v9, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v3, v17, 0x1

    aget-object v3, v2, v3

    iget-object v3, v3, Lb/f/a/i/c;->i:Lb/f/a/g;

    aget-object v2, v2, v17

    iget-object v2, v2, Lb/f/a/i/c;->i:Lb/f/a/g;

    const/4 v6, 0x5

    const/4 v11, 0x0

    invoke-virtual {v10, v3, v2, v11, v6}, Lb/f/a/d;->f(Lb/f/a/g;Lb/f/a/g;II)V

    goto :goto_1e

    :cond_2c
    const/4 v11, 0x0

    :goto_1e
    iget-object v2, v9, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v2, v2, v17

    iget-object v2, v2, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v3, v0, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v3, v3, v17

    iget-object v3, v3, Lb/f/a/i/c;->i:Lb/f/a/g;

    const/16 v6, 0x8

    invoke-virtual {v10, v2, v3, v11, v6}, Lb/f/a/d;->f(Lb/f/a/g;Lb/f/a/g;II)V

    :cond_2d
    iget-object v2, v9, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v3, v17, 0x1

    aget-object v2, v2, v3

    iget-object v2, v2, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v2, :cond_2e

    iget-object v2, v2, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    iget-object v3, v2, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v6, v3, v17

    iget-object v6, v6, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v6, :cond_2e

    aget-object v3, v3, v17

    iget-object v3, v3, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    iget-object v3, v3, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    if-eq v3, v9, :cond_2f

    :cond_2e
    move-object/from16 v2, v18

    :cond_2f
    if-eqz v2, :cond_30

    move-object v9, v2

    move/from16 v6, v31

    goto :goto_1f

    :cond_30
    const/4 v6, 0x1

    :goto_1f
    move-object/from16 v11, p2

    move/from16 v15, v30

    move-object/from16 v2, v32

    move-object/from16 v13, v33

    goto/16 :goto_17

    :cond_31
    move-object/from16 v32, v2

    move-object/from16 v33, v13

    move/from16 v30, v15

    if-eqz v7, :cond_35

    iget-object v2, v14, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v3, v17, 0x1

    aget-object v2, v2, v3

    iget-object v2, v2, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v2, :cond_35

    iget-object v2, v7, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v2, v2, v3

    iget-object v6, v7, Lb/f/a/i/d;->U:[Lb/f/a/i/d$a;

    aget-object v6, v6, p3

    if-ne v6, v12, :cond_32

    iget-object v6, v7, Lb/f/a/i/d;->t:[I

    aget v6, v6, p3

    if-nez v6, :cond_32

    const/4 v13, 0x1

    goto :goto_20

    :cond_32
    const/4 v13, 0x0

    :goto_20
    if-eqz v13, :cond_33

    if-nez v5, :cond_33

    iget-object v6, v2, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    iget-object v9, v6, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    if-ne v9, v0, :cond_33

    iget-object v9, v2, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v6, v6, Lb/f/a/i/c;->i:Lb/f/a/g;

    invoke-virtual {v2}, Lb/f/a/i/c;->d()I

    move-result v11

    neg-int v11, v11

    const/4 v13, 0x5

    invoke-virtual {v10, v9, v6, v11, v13}, Lb/f/a/d;->d(Lb/f/a/g;Lb/f/a/g;II)Lb/f/a/b;

    goto :goto_21

    :cond_33
    const/4 v13, 0x5

    if-eqz v5, :cond_34

    iget-object v6, v2, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    iget-object v9, v6, Lb/f/a/i/c;->d:Lb/f/a/i/d;

    if-ne v9, v0, :cond_34

    iget-object v9, v2, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v6, v6, Lb/f/a/i/c;->i:Lb/f/a/g;

    invoke-virtual {v2}, Lb/f/a/i/c;->d()I

    move-result v11

    neg-int v11, v11

    const/4 v15, 0x4

    invoke-virtual {v10, v9, v6, v11, v15}, Lb/f/a/d;->d(Lb/f/a/g;Lb/f/a/g;II)Lb/f/a/b;

    goto :goto_22

    :cond_34
    :goto_21
    const/4 v15, 0x4

    :goto_22
    iget-object v6, v2, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v9, v14, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v3, v9, v3

    iget-object v3, v3, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    iget-object v3, v3, Lb/f/a/i/c;->i:Lb/f/a/g;

    invoke-virtual {v2}, Lb/f/a/i/c;->d()I

    move-result v2

    neg-int v2, v2

    const/4 v9, 0x6

    invoke-virtual {v10, v6, v3, v2, v9}, Lb/f/a/d;->g(Lb/f/a/g;Lb/f/a/g;II)V

    goto :goto_23

    :cond_35
    const/4 v13, 0x5

    const/4 v15, 0x4

    :goto_23
    if-eqz v4, :cond_36

    iget-object v2, v0, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v3, v17, 0x1

    aget-object v2, v2, v3

    iget-object v2, v2, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v4, v14, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v6, v4, v3

    iget-object v6, v6, Lb/f/a/i/c;->i:Lb/f/a/g;

    aget-object v3, v4, v3

    invoke-virtual {v3}, Lb/f/a/i/c;->d()I

    move-result v3

    const/16 v4, 0x8

    invoke-virtual {v10, v2, v6, v3, v4}, Lb/f/a/d;->f(Lb/f/a/g;Lb/f/a/g;II)V

    :cond_36
    iget-object v2, v1, Lb/f/a/i/b;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_40

    iget-boolean v6, v1, Lb/f/a/i/b;->q:Z

    if-eqz v6, :cond_37

    iget-boolean v6, v1, Lb/f/a/i/b;->s:Z

    if-nez v6, :cond_37

    iget v6, v1, Lb/f/a/i/b;->j:I

    int-to-float v6, v6

    goto :goto_24

    :cond_37
    move/from16 v6, v27

    :goto_24
    move-object/from16 v4, v18

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_25
    if-ge v11, v3, :cond_40

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v13, v27

    check-cast v13, Lb/f/a/i/d;

    iget-object v15, v13, Lb/f/a/i/d;->m0:[F

    aget v15, v15, p3

    const/16 v20, 0x0

    cmpg-float v27, v15, v20

    if-gez v27, :cond_39

    iget-boolean v15, v1, Lb/f/a/i/b;->s:Z

    if-eqz v15, :cond_38

    iget-object v0, v13, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v13, v17, 0x1

    aget-object v13, v0, v13

    iget-object v13, v13, Lb/f/a/i/c;->i:Lb/f/a/g;

    aget-object v0, v0, v17

    iget-object v0, v0, Lb/f/a/i/c;->i:Lb/f/a/g;

    move-object/from16 v19, v12

    move-object v15, v13

    const/4 v12, 0x0

    const/4 v13, 0x4

    goto :goto_26

    :cond_38
    const/high16 v15, 0x3f800000    # 1.0f

    :cond_39
    const/16 v20, 0x0

    cmpl-float v27, v15, v20

    if-nez v27, :cond_3a

    iget-object v0, v13, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v13, v17, 0x1

    aget-object v13, v0, v13

    iget-object v13, v13, Lb/f/a/i/c;->i:Lb/f/a/g;

    aget-object v0, v0, v17

    iget-object v0, v0, Lb/f/a/i/c;->i:Lb/f/a/g;

    move-object/from16 v19, v12

    move-object v15, v13

    const/4 v12, 0x0

    const/16 v13, 0x8

    :goto_26
    invoke-virtual {v10, v15, v0, v12, v13}, Lb/f/a/d;->d(Lb/f/a/g;Lb/f/a/g;II)Lb/f/a/b;

    move-object/from16 v34, v2

    move/from16 v31, v3

    move/from16 v27, v6

    const/16 v20, 0x0

    goto/16 :goto_2b

    :cond_3a
    move-object/from16 v19, v12

    const/4 v12, 0x0

    if-eqz v4, :cond_3f

    iget-object v4, v4, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v12, v4, v17

    iget-object v12, v12, Lb/f/a/i/c;->i:Lb/f/a/g;

    add-int/lit8 v31, v17, 0x1

    aget-object v4, v4, v31

    iget-object v4, v4, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v0, v13, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    move-object/from16 v34, v2

    aget-object v2, v0, v17

    iget-object v2, v2, Lb/f/a/i/c;->i:Lb/f/a/g;

    aget-object v0, v0, v31

    iget-object v0, v0, Lb/f/a/i/c;->i:Lb/f/a/g;

    move/from16 v31, v3

    invoke-virtual/range {p1 .. p1}, Lb/f/a/d;->m()Lb/f/a/b;

    move-result-object v3

    move-object/from16 v35, v13

    const/4 v13, 0x0

    .line 17
    iput v13, v3, Lb/f/a/b;->b:F

    cmpl-float v20, v6, v13

    const/high16 v13, -0x40800000    # -1.0f

    if-eqz v20, :cond_3e

    cmpl-float v20, v9, v15

    if-nez v20, :cond_3b

    goto :goto_28

    :cond_3b
    const/16 v20, 0x0

    cmpl-float v36, v9, v20

    if-nez v36, :cond_3c

    iget-object v0, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v12, v2}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    iget-object v0, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    invoke-interface {v0, v4, v13}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    goto :goto_27

    :cond_3c
    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v27, :cond_3d

    iget-object v4, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    invoke-interface {v4, v2, v13}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    iget-object v2, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-interface {v2, v0, v4}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    :goto_27
    move/from16 v27, v6

    goto :goto_29

    :cond_3d
    div-float/2addr v9, v6

    div-float v27, v15, v6

    div-float v9, v9, v27

    move/from16 v27, v6

    iget-object v6, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    invoke-interface {v6, v12, v13}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    iget-object v6, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    const/high16 v12, -0x40800000    # -1.0f

    invoke-interface {v6, v4, v12}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    iget-object v4, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    invoke-interface {v4, v0, v9}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    iget-object v0, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    neg-float v4, v9

    invoke-interface {v0, v2, v4}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    goto :goto_29

    :cond_3e
    :goto_28
    move/from16 v27, v6

    move v6, v13

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    iget-object v9, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    invoke-interface {v9, v12, v13}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    iget-object v9, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    invoke-interface {v9, v4, v6}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    iget-object v4, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    invoke-interface {v4, v0, v13}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    iget-object v0, v3, Lb/f/a/b;->d:Lb/f/a/b$a;

    invoke-interface {v0, v2, v6}, Lb/f/a/b$a;->j(Lb/f/a/g;F)V

    .line 18
    :goto_29
    invoke-virtual {v10, v3}, Lb/f/a/d;->c(Lb/f/a/b;)V

    goto :goto_2a

    :cond_3f
    move-object/from16 v34, v2

    move/from16 v31, v3

    move/from16 v27, v6

    move-object/from16 v35, v13

    const/16 v20, 0x0

    :goto_2a
    move v9, v15

    move-object/from16 v4, v35

    :goto_2b
    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x5

    const/4 v15, 0x4

    move-object/from16 v0, p0

    move-object/from16 v12, v19

    move/from16 v6, v27

    move/from16 v3, v31

    move-object/from16 v2, v34

    goto/16 :goto_25

    :cond_40
    move-object/from16 v19, v12

    if-eqz v8, :cond_48

    if-eq v8, v7, :cond_41

    if-eqz v5, :cond_48

    :cond_41
    move-object/from16 v0, v33

    iget-object v0, v0, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v0, v0, v17

    iget-object v1, v14, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v2, v17, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lb/f/a/i/c;->i:Lb/f/a/g;

    move-object v3, v0

    goto :goto_2c

    :cond_42
    move-object/from16 v3, v18

    :goto_2c
    iget-object v0, v1, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lb/f/a/i/c;->i:Lb/f/a/g;

    move-object v6, v0

    goto :goto_2d

    :cond_43
    move-object/from16 v6, v18

    :goto_2d
    iget-object v0, v8, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v0, v0, v17

    if-eqz v7, :cond_44

    iget-object v1, v7, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v1, v1, v2

    :cond_44
    if-eqz v3, :cond_46

    if-eqz v6, :cond_46

    move-object/from16 v2, v32

    if-nez p3, :cond_45

    iget v2, v2, Lb/f/a/i/d;->f0:F

    goto :goto_2e

    :cond_45
    iget v2, v2, Lb/f/a/i/d;->g0:F

    :goto_2e
    move v5, v2

    invoke-virtual {v0}, Lb/f/a/i/c;->d()I

    move-result v4

    invoke-virtual {v1}, Lb/f/a/i/c;->d()I

    move-result v9

    iget-object v2, v0, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v0, v1, Lb/f/a/i/c;->i:Lb/f/a/g;

    const/4 v11, 0x7

    move-object/from16 v1, p1

    move-object v12, v7

    move-object v7, v0

    move-object v13, v8

    move v8, v9

    move/from16 v15, v24

    const/16 v20, 0x2

    move v9, v11

    invoke-virtual/range {v1 .. v9}, Lb/f/a/d;->b(Lb/f/a/g;Lb/f/a/g;IFLb/f/a/g;Lb/f/a/g;II)V

    goto :goto_2f

    :cond_46
    move-object v12, v7

    move-object v13, v8

    move/from16 v15, v24

    const/16 v20, 0x2

    :cond_47
    :goto_2f
    move/from16 v29, v15

    goto/16 :goto_4a

    :cond_48
    move-object v12, v7

    move-object v13, v8

    move/from16 v15, v24

    move-object/from16 v0, v33

    const/16 v20, 0x2

    if-eqz v22, :cond_5a

    if-eqz v13, :cond_5a

    iget v2, v1, Lb/f/a/i/b;->j:I

    if-lez v2, :cond_49

    iget v1, v1, Lb/f/a/i/b;->i:I

    if-ne v1, v2, :cond_49

    const/16 v23, 0x1

    goto :goto_30

    :cond_49
    const/16 v23, 0x0

    :goto_30
    move-object v9, v13

    move-object v11, v9

    :goto_31
    if-eqz v11, :cond_47

    iget-object v1, v11, Lb/f/a/i/d;->o0:[Lb/f/a/i/d;

    aget-object v1, v1, p3

    move-object v8, v1

    :goto_32
    if-eqz v8, :cond_4a

    .line 19
    iget v1, v8, Lb/f/a/i/d;->i0:I

    const/16 v7, 0x8

    if-ne v1, v7, :cond_4b

    .line 20
    iget-object v1, v8, Lb/f/a/i/d;->o0:[Lb/f/a/i/d;

    aget-object v8, v1, p3

    goto :goto_32

    :cond_4a
    const/16 v7, 0x8

    :cond_4b
    if-nez v8, :cond_4d

    if-ne v11, v12, :cond_4c

    goto :goto_33

    :cond_4c
    move-object/from16 v21, v8

    move-object/from16 v26, v9

    move/from16 v29, v15

    move v15, v7

    goto/16 :goto_3b

    :cond_4d
    :goto_33
    iget-object v1, v11, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v1, v1, v17

    iget-object v2, v1, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v3, v1, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v3, :cond_4e

    iget-object v3, v3, Lb/f/a/i/c;->i:Lb/f/a/g;

    goto :goto_34

    :cond_4e
    move-object/from16 v3, v18

    :goto_34
    if-eq v9, v11, :cond_4f

    iget-object v3, v9, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v4, v17, 0x1

    aget-object v3, v3, v4

    goto :goto_35

    :cond_4f
    if-ne v11, v13, :cond_51

    iget-object v3, v0, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v4, v3, v17

    iget-object v4, v4, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v4, :cond_50

    aget-object v3, v3, v17

    iget-object v3, v3, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    :goto_35
    iget-object v3, v3, Lb/f/a/i/c;->i:Lb/f/a/g;

    goto :goto_36

    :cond_50
    move-object/from16 v3, v18

    :cond_51
    :goto_36
    invoke-virtual {v1}, Lb/f/a/i/c;->d()I

    move-result v1

    iget-object v4, v11, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v5, v17, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v4}, Lb/f/a/i/c;->d()I

    move-result v4

    if-eqz v8, :cond_52

    iget-object v6, v8, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v6, v6, v17

    goto :goto_37

    :cond_52
    iget-object v6, v14, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v6, v6, v5

    iget-object v6, v6, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v6, :cond_53

    :goto_37
    iget-object v7, v6, Lb/f/a/i/c;->i:Lb/f/a/g;

    move-object/from16 v24, v8

    goto :goto_38

    :cond_53
    move-object/from16 v24, v8

    move-object/from16 v7, v18

    :goto_38
    iget-object v8, v11, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v8, v8, v5

    iget-object v8, v8, Lb/f/a/i/c;->i:Lb/f/a/g;

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Lb/f/a/i/c;->d()I

    move-result v6

    add-int/2addr v4, v6

    :cond_54
    iget-object v6, v9, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lb/f/a/i/c;->d()I

    move-result v6

    add-int/2addr v6, v1

    if-eqz v2, :cond_58

    if-eqz v3, :cond_58

    if-eqz v7, :cond_58

    if-eqz v8, :cond_58

    if-ne v11, v13, :cond_55

    iget-object v1, v13, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v1, v1, v17

    invoke-virtual {v1}, Lb/f/a/i/c;->d()I

    move-result v1

    move v6, v1

    :cond_55
    if-ne v11, v12, :cond_56

    iget-object v1, v12, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lb/f/a/i/c;->d()I

    move-result v1

    move/from16 v26, v1

    goto :goto_39

    :cond_56
    move/from16 v26, v4

    :goto_39
    if-eqz v23, :cond_57

    const/16 v27, 0x8

    goto :goto_3a

    :cond_57
    const/16 v27, 0x5

    :goto_3a
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    const/4 v4, 0x5

    move/from16 v29, v15

    move v15, v4

    move v4, v6

    move-object v6, v7

    const/16 v21, 0x8

    move-object v7, v8

    move/from16 v15, v21

    move-object/from16 v21, v24

    move/from16 v8, v26

    move-object/from16 v26, v9

    move/from16 v9, v27

    invoke-virtual/range {v1 .. v9}, Lb/f/a/d;->b(Lb/f/a/g;Lb/f/a/g;IFLb/f/a/g;Lb/f/a/g;II)V

    goto :goto_3b

    :cond_58
    move-object/from16 v26, v9

    move/from16 v29, v15

    move-object/from16 v21, v24

    const/16 v15, 0x8

    .line 21
    :goto_3b
    iget v1, v11, Lb/f/a/i/d;->i0:I

    if-eq v1, v15, :cond_59

    move-object v9, v11

    goto :goto_3c

    :cond_59
    move-object/from16 v9, v26

    :goto_3c
    move-object/from16 v11, v21

    move/from16 v15, v29

    goto/16 :goto_31

    :cond_5a
    move/from16 v29, v15

    const/16 v15, 0x8

    if-eqz v25, :cond_69

    if-eqz v13, :cond_69

    .line 22
    iget v2, v1, Lb/f/a/i/b;->j:I

    if-lez v2, :cond_5b

    iget v1, v1, Lb/f/a/i/b;->i:I

    if-ne v1, v2, :cond_5b

    const/16 v23, 0x1

    goto :goto_3d

    :cond_5b
    const/16 v23, 0x0

    :goto_3d
    move-object v9, v13

    move-object v11, v9

    :goto_3e
    if-eqz v11, :cond_66

    iget-object v1, v11, Lb/f/a/i/d;->o0:[Lb/f/a/i/d;

    aget-object v1, v1, p3

    :goto_3f
    if-eqz v1, :cond_5c

    .line 23
    iget v2, v1, Lb/f/a/i/d;->i0:I

    if-ne v2, v15, :cond_5c

    .line 24
    iget-object v1, v1, Lb/f/a/i/d;->o0:[Lb/f/a/i/d;

    aget-object v1, v1, p3

    goto :goto_3f

    :cond_5c
    if-eq v11, v13, :cond_64

    if-eq v11, v12, :cond_64

    if-eqz v1, :cond_64

    if-ne v1, v12, :cond_5d

    move-object/from16 v8, v18

    goto :goto_40

    :cond_5d
    move-object v8, v1

    :goto_40
    iget-object v1, v11, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v1, v1, v17

    iget-object v2, v1, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v3, v9, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v4, v17, 0x1

    aget-object v3, v3, v4

    iget-object v3, v3, Lb/f/a/i/c;->i:Lb/f/a/g;

    invoke-virtual {v1}, Lb/f/a/i/c;->d()I

    move-result v1

    iget-object v5, v11, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lb/f/a/i/c;->d()I

    move-result v5

    if-eqz v8, :cond_5f

    iget-object v6, v8, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v6, v6, v17

    iget-object v7, v6, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v15, v6, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v15, :cond_5e

    goto :goto_42

    :cond_5e
    move-object/from16 v15, v18

    goto :goto_43

    :cond_5f
    iget-object v6, v12, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v6, v6, v17

    if-eqz v6, :cond_60

    iget-object v7, v6, Lb/f/a/i/c;->i:Lb/f/a/g;

    goto :goto_41

    :cond_60
    move-object/from16 v7, v18

    :goto_41
    iget-object v15, v11, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v15, v15, v4

    :goto_42
    iget-object v15, v15, Lb/f/a/i/c;->i:Lb/f/a/g;

    :goto_43
    if-eqz v6, :cond_61

    invoke-virtual {v6}, Lb/f/a/i/c;->d()I

    move-result v6

    add-int/2addr v6, v5

    move/from16 v26, v6

    goto :goto_44

    :cond_61
    move/from16 v26, v5

    :goto_44
    iget-object v5, v9, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v4, v5, v4

    invoke-virtual {v4}, Lb/f/a/i/c;->d()I

    move-result v4

    add-int/2addr v4, v1

    if-eqz v23, :cond_62

    const/16 v27, 0x8

    goto :goto_45

    :cond_62
    const/16 v27, 0x4

    :goto_45
    if-eqz v2, :cond_63

    if-eqz v3, :cond_63

    if-eqz v7, :cond_63

    if-eqz v15, :cond_63

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    const/16 v28, 0x4

    move-object v6, v7

    move-object v7, v15

    move-object v15, v8

    move/from16 v8, v26

    move-object/from16 v26, v9

    move/from16 v9, v27

    invoke-virtual/range {v1 .. v9}, Lb/f/a/d;->b(Lb/f/a/g;Lb/f/a/g;IFLb/f/a/g;Lb/f/a/g;II)V

    goto :goto_46

    :cond_63
    move-object v15, v8

    move-object/from16 v26, v9

    const/16 v28, 0x4

    :goto_46
    move-object v8, v15

    goto :goto_47

    :cond_64
    move-object/from16 v26, v9

    const/16 v28, 0x4

    move-object v8, v1

    .line 25
    :goto_47
    iget v1, v11, Lb/f/a/i/d;->i0:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_65

    move-object v9, v11

    goto :goto_48

    :cond_65
    move-object/from16 v9, v26

    :goto_48
    move v15, v2

    move-object v11, v8

    goto/16 :goto_3e

    .line 26
    :cond_66
    iget-object v1, v13, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v1, v1, v17

    iget-object v0, v0, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v0, v0, v17

    iget-object v0, v0, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    iget-object v2, v12, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v3, v17, 0x1

    aget-object v11, v2, v3

    iget-object v2, v14, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v2, v2, v3

    iget-object v15, v2, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v0, :cond_68

    if-eq v13, v12, :cond_67

    iget-object v2, v1, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v0, v0, Lb/f/a/i/c;->i:Lb/f/a/g;

    invoke-virtual {v1}, Lb/f/a/i/c;->d()I

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {v10, v2, v0, v1, v3}, Lb/f/a/d;->d(Lb/f/a/g;Lb/f/a/g;II)Lb/f/a/b;

    goto :goto_49

    :cond_67
    if-eqz v15, :cond_68

    iget-object v2, v1, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v3, v0, Lb/f/a/i/c;->i:Lb/f/a/g;

    invoke-virtual {v1}, Lb/f/a/i/c;->d()I

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    iget-object v6, v11, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v7, v15, Lb/f/a/i/c;->i:Lb/f/a/g;

    invoke-virtual {v11}, Lb/f/a/i/c;->d()I

    move-result v8

    const/4 v9, 0x5

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Lb/f/a/d;->b(Lb/f/a/g;Lb/f/a/g;IFLb/f/a/g;Lb/f/a/g;II)V

    :cond_68
    :goto_49
    if-eqz v15, :cond_69

    if-eq v13, v12, :cond_69

    iget-object v0, v11, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v1, v15, Lb/f/a/i/c;->i:Lb/f/a/g;

    invoke-virtual {v11}, Lb/f/a/i/c;->d()I

    move-result v2

    neg-int v2, v2

    const/4 v3, 0x5

    invoke-virtual {v10, v0, v1, v2, v3}, Lb/f/a/d;->d(Lb/f/a/g;Lb/f/a/g;II)Lb/f/a/b;

    :cond_69
    :goto_4a
    if-nez v22, :cond_6a

    if-eqz v25, :cond_71

    :cond_6a
    if-eqz v13, :cond_71

    if-eq v13, v12, :cond_71

    iget-object v0, v13, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v1, v0, v17

    if-nez v12, :cond_6b

    move-object v8, v13

    goto :goto_4b

    :cond_6b
    move-object v8, v12

    :goto_4b
    iget-object v2, v8, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    add-int/lit8 v3, v17, 0x1

    aget-object v2, v2, v3

    iget-object v4, v1, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v4, :cond_6c

    iget-object v4, v4, Lb/f/a/i/c;->i:Lb/f/a/g;

    goto :goto_4c

    :cond_6c
    move-object/from16 v4, v18

    :goto_4c
    iget-object v5, v2, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v5, :cond_6d

    iget-object v5, v5, Lb/f/a/i/c;->i:Lb/f/a/g;

    goto :goto_4d

    :cond_6d
    move-object/from16 v5, v18

    :goto_4d
    if-eq v14, v8, :cond_6f

    iget-object v5, v14, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v5, v5, v3

    iget-object v5, v5, Lb/f/a/i/c;->f:Lb/f/a/i/c;

    if-eqz v5, :cond_6e

    iget-object v5, v5, Lb/f/a/i/c;->i:Lb/f/a/g;

    move-object/from16 v18, v5

    :cond_6e
    move-object/from16 v6, v18

    goto :goto_4e

    :cond_6f
    move-object v6, v5

    :goto_4e
    if-ne v13, v8, :cond_70

    aget-object v1, v0, v17

    aget-object v2, v0, v3

    :cond_70
    if-eqz v4, :cond_71

    if-eqz v6, :cond_71

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v1}, Lb/f/a/i/c;->d()I

    move-result v0

    iget-object v7, v8, Lb/f/a/i/d;->R:[Lb/f/a/i/c;

    aget-object v3, v7, v3

    invoke-virtual {v3}, Lb/f/a/i/c;->d()I

    move-result v8

    iget-object v3, v1, Lb/f/a/i/c;->i:Lb/f/a/g;

    iget-object v7, v2, Lb/f/a/i/c;->i:Lb/f/a/g;

    const/4 v9, 0x5

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v0

    invoke-virtual/range {v1 .. v9}, Lb/f/a/d;->b(Lb/f/a/g;Lb/f/a/g;IFLb/f/a/g;Lb/f/a/g;II)V

    :cond_71
    :goto_4f
    add-int/lit8 v9, v29, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move-object/from16 v12, v19

    move/from16 v13, v20

    move/from16 v15, v30

    goto/16 :goto_1

    :cond_72
    return-void
.end method

.method public static b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/f/a/i/d;",
            "I",
            "Ljava/util/ArrayList<",
            "Lb/f/a/i/l/n;",
            ">;",
            "Lb/f/a/i/l/n;",
            ")",
            "Lb/f/a/i/l/n;"
        }
    .end annotation

    if-nez p1, :cond_0

    iget v0, p0, Lb/f/a/i/d;->p0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lb/f/a/i/d;->q0:I

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Lb/f/a/i/l/n;->b:I

    if-eq v0, v3, :cond_4

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/f/a/i/l/n;

    .line 1
    iget v5, v4, Lb/f/a/i/l/n;->b:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    .line 2
    invoke-virtual {p3, p1, v4}, Lb/f/a/i/l/n;->d(ILb/f/a/i/l/n;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_5

    return-object p3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    if-nez p3, :cond_c

    instance-of v3, p0, Lb/f/a/i/h;

    if-eqz v3, :cond_a

    move-object v3, p0

    check-cast v3, Lb/f/a/i/h;

    move v4, v1

    .line 3
    :goto_3
    iget v5, v3, Lb/f/a/i/h;->s0:I

    if-ge v4, v5, :cond_8

    iget-object v5, v3, Lb/f/a/i/h;->r0:[Lb/f/a/i/d;

    aget-object v5, v5, v4

    if-nez p1, :cond_6

    iget v6, v5, Lb/f/a/i/d;->p0:I

    if-eq v6, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne p1, v0, :cond_7

    iget v6, v5, Lb/f/a/i/d;->q0:I

    if-eq v6, v2, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move v6, v2

    :goto_4
    if-eq v6, v2, :cond_a

    move v2, v1

    .line 4
    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/a/i/l/n;

    .line 5
    iget v4, v3, Lb/f/a/i/l/n;->b:I

    if-ne v4, v6, :cond_9

    move-object p3, v3

    goto :goto_6

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez p3, :cond_b

    .line 6
    new-instance p3, Lb/f/a/i/l/n;

    invoke-direct {p3, p1}, Lb/f/a/i/l/n;-><init>(I)V

    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p3, p0}, Lb/f/a/i/l/n;->a(Lb/f/a/i/d;)Z

    move-result v2

    if-eqz v2, :cond_10

    instance-of v2, p0, Lb/f/a/i/f;

    if-eqz v2, :cond_e

    move-object v2, p0

    check-cast v2, Lb/f/a/i/f;

    .line 7
    iget-object v3, v2, Lb/f/a/i/f;->u0:Lb/f/a/i/c;

    .line 8
    iget v2, v2, Lb/f/a/i/f;->v0:I

    if-nez v2, :cond_d

    move v1, v0

    .line 9
    :cond_d
    invoke-virtual {v3, v1, p2, p3}, Lb/f/a/i/c;->b(ILjava/util/ArrayList;Lb/f/a/i/l/n;)V

    :cond_e
    if-nez p1, :cond_f

    .line 10
    iget v0, p3, Lb/f/a/i/l/n;->b:I

    .line 11
    iput v0, p0, Lb/f/a/i/d;->p0:I

    iget-object v0, p0, Lb/f/a/i/d;->J:Lb/f/a/i/c;

    invoke-virtual {v0, p1, p2, p3}, Lb/f/a/i/c;->b(ILjava/util/ArrayList;Lb/f/a/i/l/n;)V

    iget-object v0, p0, Lb/f/a/i/d;->L:Lb/f/a/i/c;

    goto :goto_7

    .line 12
    :cond_f
    iget v0, p3, Lb/f/a/i/l/n;->b:I

    .line 13
    iput v0, p0, Lb/f/a/i/d;->q0:I

    iget-object v0, p0, Lb/f/a/i/d;->K:Lb/f/a/i/c;

    invoke-virtual {v0, p1, p2, p3}, Lb/f/a/i/c;->b(ILjava/util/ArrayList;Lb/f/a/i/l/n;)V

    iget-object v0, p0, Lb/f/a/i/d;->N:Lb/f/a/i/c;

    invoke-virtual {v0, p1, p2, p3}, Lb/f/a/i/c;->b(ILjava/util/ArrayList;Lb/f/a/i/l/n;)V

    iget-object v0, p0, Lb/f/a/i/d;->M:Lb/f/a/i/c;

    :goto_7
    invoke-virtual {v0, p1, p2, p3}, Lb/f/a/i/c;->b(ILjava/util/ArrayList;Lb/f/a/i/l/n;)V

    iget-object p0, p0, Lb/f/a/i/d;->Q:Lb/f/a/i/c;

    invoke-virtual {p0, p1, p2, p3}, Lb/f/a/i/c;->b(ILjava/util/ArrayList;Lb/f/a/i/l/n;)V

    :cond_10
    return-object p3
.end method

.method public static c(Ljava/util/ArrayList;I)Lb/f/a/i/l/n;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lb/f/a/i/l/n;",
            ">;I)",
            "Lb/f/a/i/l/n;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/a/i/l/n;

    iget v3, v2, Lb/f/a/i/l/n;->b:I

    if-ne p1, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 10

    .line 1
    sget-object v0, Lb/h/c/a;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    .line 2
    new-instance v1, Lb/h/c/b/k$d;

    invoke-direct {v1, v0, p0}, Lb/h/c/b/k$d;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 3
    sget-object v2, Lb/h/c/b/k;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lb/h/c/b/k;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/h/c/b/k$c;

    if-eqz v5, :cond_3

    iget-object v6, v5, Lb/h/c/b/k$c;->b:Landroid/content/res/Configuration;

    iget-object v7, v1, Lb/h/c/b/k$d;->a:Landroid/content/res/Resources;

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v1, Lb/h/c/b/k$d;->b:Landroid/content/res/Resources$Theme;

    if-nez v6, :cond_0

    iget v7, v5, Lb/h/c/b/k$c;->c:I

    if-eqz v7, :cond_1

    :cond_0
    if-eqz v6, :cond_2

    iget v7, v5, Lb/h/c/b/k$c;->c:I

    invoke-virtual {v6}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v6

    if-ne v7, v6, :cond_2

    :cond_1
    iget-object v3, v5, Lb/h/c/b/k$c;->a:Landroid/content/res/ColorStateList;

    monitor-exit v2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_4

    goto :goto_3

    .line 4
    :cond_4
    sget-object v2, Lb/h/c/b/k;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_5

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v3, v3, Landroid/util/TypedValue;->type:I

    const/16 v5, 0x1c

    if-lt v3, v5, :cond_6

    const/16 v5, 0x1f

    if-gt v3, v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    goto :goto_2

    .line 6
    :cond_7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_1
    invoke-static {v0, v2, p0}, Lb/h/c/b/e;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "ResourcesCompat"

    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    if-eqz v4, :cond_9

    .line 7
    sget-object v2, Lb/h/c/b/k;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v0, Lb/h/c/b/k;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-nez v3, :cond_8

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lb/h/c/b/k$c;

    iget-object v1, v1, Lb/h/c/b/k$d;->a:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v4, v1, p0}, Lb/h/c/b/k$c;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v2

    move-object v3, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 8
    :cond_9
    invoke-static {v0, p1, p0}, Lb/h/c/b/k$b;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_3
    return-object v3

    :catchall_1
    move-exception p0

    .line 9
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 3

    invoke-static {}, Lb/b/f/v0;->c()Lb/b/f/v0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lb/b/f/v0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;I)Ljava/lang/String;
    .registers 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "UNKNOWN"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/View;)Ljava/lang/String;
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "UNKNOWN"

    return-object p0
.end method

.method public static h(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)Landroid/view/inputmethod/InputConnection;
    .registers 4

    if-eqz p0, :cond_1

    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_0
    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lb/b/f/l1;

    if-eqz v0, :cond_0

    check-cast p2, Lb/b/f/l1;

    invoke-interface {p2}, Lb/b/f/l1;->a()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    const-string v0, "locales"

    const-string v1, "AppLocalesStorageHelper"

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_1
    invoke-interface {v2, p0, v3}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    const-string v4, "UTF-8"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4, v5}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v4, "application_locales"

    invoke-interface {v2, v3, v4, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Storing App Locales : app-locales: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " persisted successfully."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_1

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Storing App Locales : Failed to persist app-locales: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :catch_1
    :cond_1
    :goto_1
    return-void

    :goto_2
    if-eqz p0, :cond_2

    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_2
    throw p1

    :catch_3
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v3, p0, v2

    const-string p1, "Storing App Locales : FileNotFoundException: Cannot open file %s for writing "

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static j(Landroid/content/Context;)Ljava/lang/String;
    .registers 10

    const-string v0, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    const-string v1, "AppLocalesStorageHelper"

    const-string v2, ""

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-interface {v4, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    :cond_0
    :goto_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v8

    if-le v8, v5, :cond_3

    :cond_1
    if-eq v6, v7, :cond_0

    const/4 v7, 0x4

    if-ne v6, v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "locales"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    const-string v6, "application_locales"

    invoke-interface {v4, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-eqz v3, :cond_4

    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    :try_start_3
    const-string v4, "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_4

    goto :goto_1

    :catch_1
    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Reading app Locales : Locales read from file: androidx.appcompat.app.AppCompatDelegate.application_locales_record_file , appLocales: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    :goto_3
    return-object v2

    :goto_4
    if-eqz v3, :cond_6

    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_6
    throw p0

    :catch_3
    const-string p0, "Reading app Locales : Locales record file not found: androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public static k(Lb/f/a/i/d$a;Lb/f/a/i/d$a;Lb/f/a/i/d$a;Lb/f/a/i/d$a;)Z
    .registers 9

    sget-object v0, Lb/f/a/i/d$a;->g:Lb/f/a/i/d$a;

    sget-object v1, Lb/f/a/i/d$a;->e:Lb/f/a/i/d$a;

    sget-object v2, Lb/f/a/i/d$a;->d:Lb/f/a/i/d$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p2, v2, :cond_1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v4

    :goto_1
    if-eq p3, v2, :cond_3

    if-eq p3, v1, :cond_3

    if-ne p3, v0, :cond_2

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v4

    :goto_3
    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v3

    :cond_5
    :goto_4
    return v4
.end method
