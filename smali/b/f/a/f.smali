.class public Lb/f/a/f;
.super Lb/f/a/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/f/a/f$b;
    }
.end annotation


# instance fields
.field public f:I

.field public g:[Lb/f/a/g;

.field public h:[Lb/f/a/g;

.field public i:I

.field public j:Lb/f/a/f$b;


# direct methods
.method public constructor <init>(Lb/f/a/c;)V
    .registers 3

    invoke-direct {p0, p1}, Lb/f/a/b;-><init>(Lb/f/a/c;)V

    const/16 p1, 0x80

    iput p1, p0, Lb/f/a/f;->f:I

    new-array v0, p1, [Lb/f/a/g;

    iput-object v0, p0, Lb/f/a/f;->g:[Lb/f/a/g;

    new-array p1, p1, [Lb/f/a/g;

    iput-object p1, p0, Lb/f/a/f;->h:[Lb/f/a/g;

    const/4 p1, 0x0

    iput p1, p0, Lb/f/a/f;->i:I

    new-instance p1, Lb/f/a/f$b;

    invoke-direct {p1, p0, p0}, Lb/f/a/f$b;-><init>(Lb/f/a/f;Lb/f/a/f;)V

    iput-object p1, p0, Lb/f/a/f;->j:Lb/f/a/f$b;

    return-void
.end method


# virtual methods
.method public a(Lb/f/a/d;[Z)Lb/f/a/g;
    .registers 13

    const/4 p1, 0x0

    const/4 v0, -0x1

    move v1, p1

    move v2, v0

    :goto_0
    iget v3, p0, Lb/f/a/f;->i:I

    if-ge v1, v3, :cond_8

    iget-object v3, p0, Lb/f/a/f;->g:[Lb/f/a/g;

    aget-object v4, v3, v1

    iget v5, v4, Lb/f/a/g;->e:I

    aget-boolean v5, p2, v5

    if-eqz v5, :cond_0

    goto :goto_7

    :cond_0
    iget-object v5, p0, Lb/f/a/f;->j:Lb/f/a/f$b;

    .line 1
    iput-object v4, v5, Lb/f/a/f$b;->a:Lb/f/a/g;

    const/16 v4, 0x8

    const/4 v6, 0x1

    if-ne v2, v0, :cond_4

    .line 2
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-ltz v4, :cond_3

    iget-object v3, v5, Lb/f/a/f$b;->a:Lb/f/a/g;

    iget-object v3, v3, Lb/f/a/g;->k:[F

    aget v3, v3, v4

    const/4 v7, 0x0

    cmpl-float v8, v3, v7

    if-lez v8, :cond_1

    goto :goto_2

    :cond_1
    cmpg-float v3, v3, v7

    if-gez v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    move v6, p1

    :goto_3
    if-eqz v6, :cond_7

    goto :goto_6

    .line 3
    :cond_4
    aget-object v3, v3, v2

    .line 4
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-ltz v4, :cond_6

    iget-object v7, v3, Lb/f/a/g;->k:[F

    aget v7, v7, v4

    iget-object v8, v5, Lb/f/a/f$b;->a:Lb/f/a/g;

    iget-object v8, v8, Lb/f/a/g;->k:[F

    aget v8, v8, v4

    cmpl-float v9, v8, v7

    if-nez v9, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_5
    cmpg-float v3, v8, v7

    if-gez v3, :cond_6

    goto :goto_5

    :cond_6
    move v6, p1

    :goto_5
    if-eqz v6, :cond_7

    :goto_6
    move v2, v1

    :cond_7
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    if-ne v2, v0, :cond_9

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_9
    iget-object p1, p0, Lb/f/a/f;->g:[Lb/f/a/g;

    aget-object p1, p1, v2

    return-object p1
.end method

.method public b(Lb/f/a/g;)V
    .registers 5

    iget-object v0, p0, Lb/f/a/f;->j:Lb/f/a/f$b;

    .line 1
    iput-object p1, v0, Lb/f/a/f$b;->a:Lb/f/a/g;

    .line 2
    iget-object v0, p1, Lb/f/a/g;->k:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 3
    iget-object v0, p1, Lb/f/a/g;->k:[F

    iget v1, p1, Lb/f/a/g;->g:I

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-virtual {p0, p1}, Lb/f/a/f;->m(Lb/f/a/g;)V

    return-void
.end method

.method public clear()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lb/f/a/f;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lb/f/a/b;->b:F

    return-void
.end method

.method public isEmpty()Z
    .registers 2

    iget v0, p0, Lb/f/a/f;->i:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l(Lb/f/a/d;Lb/f/a/b;Z)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lb/f/a/b;->a:Lb/f/a/g;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, Lb/f/a/b;->d:Lb/f/a/b$a;

    invoke-interface {v3}, Lb/f/a/b$a;->k()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_9

    invoke-interface {v3, v6}, Lb/f/a/b$a;->d(I)Lb/f/a/g;

    move-result-object v7

    invoke-interface {v3, v6}, Lb/f/a/b$a;->a(I)F

    move-result v8

    iget-object v9, v0, Lb/f/a/f;->j:Lb/f/a/f$b;

    .line 1
    iput-object v7, v9, Lb/f/a/f$b;->a:Lb/f/a/g;

    .line 2
    iget-boolean v10, v7, Lb/f/a/g;->d:Z

    const v11, 0x38d1b717    # 1.0E-4f

    const/16 v12, 0x9

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v10, :cond_4

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v12, :cond_2

    iget-object v15, v9, Lb/f/a/f$b;->a:Lb/f/a/g;

    iget-object v15, v15, Lb/f/a/g;->k:[F

    aget v16, v15, v10

    iget-object v5, v2, Lb/f/a/g;->k:[F

    aget v5, v5, v10

    mul-float/2addr v5, v8

    add-float v5, v5, v16

    aput v5, v15, v10

    aget v5, v15, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v11

    if-gez v5, :cond_1

    iget-object v5, v9, Lb/f/a/f$b;->a:Lb/f/a/g;

    iget-object v5, v5, Lb/f/a/g;->k:[F

    aput v13, v5, v10

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-eqz v14, :cond_3

    iget-object v5, v9, Lb/f/a/f$b;->b:Lb/f/a/f;

    iget-object v9, v9, Lb/f/a/f$b;->a:Lb/f/a/g;

    .line 3
    invoke-virtual {v5, v9}, Lb/f/a/f;->n(Lb/f/a/g;)V

    :cond_3
    const/4 v14, 0x0

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-ge v5, v12, :cond_7

    .line 4
    iget-object v10, v2, Lb/f/a/g;->k:[F

    aget v10, v10, v5

    cmpl-float v15, v10, v13

    if-eqz v15, :cond_6

    mul-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v11

    if-gez v15, :cond_5

    move v10, v13

    :cond_5
    iget-object v15, v9, Lb/f/a/f$b;->a:Lb/f/a/g;

    iget-object v15, v15, Lb/f/a/g;->k:[F

    aput v10, v15, v5

    goto :goto_4

    :cond_6
    iget-object v10, v9, Lb/f/a/f$b;->a:Lb/f/a/g;

    iget-object v10, v10, Lb/f/a/g;->k:[F

    aput v13, v10, v5

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    :goto_5
    if-eqz v14, :cond_8

    .line 5
    invoke-virtual {v0, v7}, Lb/f/a/f;->m(Lb/f/a/g;)V

    :cond_8
    iget v5, v0, Lb/f/a/b;->b:F

    iget v7, v1, Lb/f/a/b;->b:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v5

    iput v7, v0, Lb/f/a/b;->b:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v2}, Lb/f/a/f;->n(Lb/f/a/g;)V

    return-void
.end method

.method public final m(Lb/f/a/g;)V
    .registers 7

    iget v0, p0, Lb/f/a/f;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lb/f/a/f;->g:[Lb/f/a/g;

    array-length v3, v2

    if-le v0, v3, :cond_0

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/f/a/g;

    iput-object v0, p0, Lb/f/a/f;->g:[Lb/f/a/g;

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/f/a/g;

    iput-object v0, p0, Lb/f/a/f;->h:[Lb/f/a/g;

    :cond_0
    iget-object v0, p0, Lb/f/a/f;->g:[Lb/f/a/g;

    iget v2, p0, Lb/f/a/f;->i:I

    aput-object p1, v0, v2

    add-int/2addr v2, v1

    iput v2, p0, Lb/f/a/f;->i:I

    if-le v2, v1, :cond_2

    sub-int/2addr v2, v1

    aget-object v0, v0, v2

    iget v0, v0, Lb/f/a/g;->e:I

    iget v2, p1, Lb/f/a/g;->e:I

    if-le v0, v2, :cond_2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget v3, p0, Lb/f/a/f;->i:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lb/f/a/f;->h:[Lb/f/a/g;

    iget-object v4, p0, Lb/f/a/f;->g:[Lb/f/a/g;

    aget-object v4, v4, v2

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lb/f/a/f;->h:[Lb/f/a/g;

    new-instance v4, Lb/f/a/f$a;

    invoke-direct {v4, p0}, Lb/f/a/f$a;-><init>(Lb/f/a/f;)V

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_1
    iget v2, p0, Lb/f/a/f;->i:I

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lb/f/a/f;->g:[Lb/f/a/g;

    iget-object v3, p0, Lb/f/a/f;->h:[Lb/f/a/g;

    aget-object v3, v3, v0

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v1, p1, Lb/f/a/g;->d:Z

    invoke-virtual {p1, p0}, Lb/f/a/g;->a(Lb/f/a/b;)V

    return-void
.end method

.method public final n(Lb/f/a/g;)V
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lb/f/a/f;->i:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lb/f/a/f;->g:[Lb/f/a/g;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    iget v2, p0, Lb/f/a/f;->i:I

    add-int/lit8 v3, v2, -0x1

    if-ge v1, v3, :cond_0

    iget-object v2, p0, Lb/f/a/f;->g:[Lb/f/a/g;

    add-int/lit8 v3, v1, 0x1

    aget-object v4, v2, v3

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lb/f/a/f;->i:I

    iput-boolean v0, p1, Lb/f/a/g;->d:Z

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " goal -> ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb/f/a/b;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lb/f/a/f;->i:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lb/f/a/f;->g:[Lb/f/a/g;

    aget-object v2, v2, v1

    iget-object v3, p0, Lb/f/a/f;->j:Lb/f/a/f$b;

    .line 1
    iput-object v2, v3, Lb/f/a/f$b;->a:Lb/f/a/g;

    .line 2
    invoke-static {v0}, Lc/a/a/a/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lb/f/a/f;->j:Lb/f/a/f$b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
