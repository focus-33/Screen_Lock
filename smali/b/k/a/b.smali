.class public abstract Lb/k/a/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/k/a/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/k/a/b$j;,
        Lb/k/a/b$i;,
        Lb/k/a/b$h;,
        Lb/k/a/b$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lb/k/a/b<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lb/k/a/a$b;"
    }
.end annotation


# static fields
.field public static final l:Lb/k/a/b$k;

.field public static final m:Lb/k/a/b$k;

.field public static final n:Lb/k/a/b$k;

.field public static final o:Lb/k/a/b$k;

.field public static final p:Lb/k/a/b$k;

.field public static final q:Lb/k/a/b$k;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lb/k/a/c;

.field public f:Z

.field public g:F

.field public h:J

.field public i:F

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/k/a/b$i;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/k/a/b$j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lb/k/a/b$c;

    const-string v1, "scaleX"

    invoke-direct {v0, v1}, Lb/k/a/b$c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb/k/a/b;->l:Lb/k/a/b$k;

    new-instance v0, Lb/k/a/b$d;

    const-string v1, "scaleY"

    invoke-direct {v0, v1}, Lb/k/a/b$d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb/k/a/b;->m:Lb/k/a/b$k;

    new-instance v0, Lb/k/a/b$e;

    const-string v1, "rotation"

    invoke-direct {v0, v1}, Lb/k/a/b$e;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb/k/a/b;->n:Lb/k/a/b$k;

    new-instance v0, Lb/k/a/b$f;

    const-string v1, "rotationX"

    invoke-direct {v0, v1}, Lb/k/a/b$f;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb/k/a/b;->o:Lb/k/a/b$k;

    new-instance v0, Lb/k/a/b$g;

    const-string v1, "rotationY"

    invoke-direct {v0, v1}, Lb/k/a/b$g;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb/k/a/b;->p:Lb/k/a/b$k;

    new-instance v0, Lb/k/a/b$a;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lb/k/a/b$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb/k/a/b;->q:Lb/k/a/b$k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lb/k/a/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lb/k/a/c<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/k/a/b;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lb/k/a/b;->b:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/k/a/b;->c:Z

    iput-boolean v0, p0, Lb/k/a/b;->f:Z

    const v0, -0x800001

    iput v0, p0, Lb/k/a/b;->g:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb/k/a/b;->h:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/k/a/b;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/k/a/b;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Lb/k/a/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb/k/a/b;->e:Lb/k/a/c;

    sget-object p1, Lb/k/a/b;->n:Lb/k/a/b$k;

    if-eq p2, p1, :cond_4

    sget-object p1, Lb/k/a/b;->o:Lb/k/a/b$k;

    if-eq p2, p1, :cond_4

    sget-object p1, Lb/k/a/b;->p:Lb/k/a/b$k;

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lb/k/a/b;->q:Lb/k/a/b$k;

    const/high16 v0, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lb/k/a/b;->l:Lb/k/a/b$k;

    if-eq p2, p1, :cond_3

    sget-object p1, Lb/k/a/b;->m:Lb/k/a/b$k;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    :goto_0
    iput v0, p0, Lb/k/a/b;->i:F

    goto :goto_3

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    :goto_2
    iput p1, p0, Lb/k/a/b;->i:F

    :goto_3
    return-void
.end method

.method public static b(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public a(J)Z
    .registers 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lb/k/a/b;->h:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    const/4 v8, 0x0

    if-nez v7, :cond_0

    iput-wide v1, v0, Lb/k/a/b;->h:J

    iget v1, v0, Lb/k/a/b;->b:F

    invoke-virtual {v0, v1}, Lb/k/a/b;->c(F)V

    return v8

    :cond_0
    sub-long v3, v1, v3

    iput-wide v1, v0, Lb/k/a/b;->h:J

    move-object v1, v0

    check-cast v1, Lb/k/a/d;

    .line 1
    iget-boolean v2, v1, Lb/k/a/d;->t:Z

    const/4 v7, 0x0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    iget v2, v1, Lb/k/a/d;->s:F

    cmpl-float v3, v2, v9

    if-eqz v3, :cond_1

    iget-object v3, v1, Lb/k/a/d;->r:Lb/k/a/e;

    float-to-double v11, v2

    .line 2
    iput-wide v11, v3, Lb/k/a/e;->i:D

    .line 3
    iput v9, v1, Lb/k/a/d;->s:F

    :cond_1
    iget-object v2, v1, Lb/k/a/d;->r:Lb/k/a/e;

    .line 4
    iget-wide v2, v2, Lb/k/a/e;->i:D

    double-to-float v2, v2

    .line 5
    iput v2, v1, Lb/k/a/b;->b:F

    iput v7, v1, Lb/k/a/b;->a:F

    iput-boolean v8, v1, Lb/k/a/d;->t:Z

    :goto_0
    move v1, v10

    goto/16 :goto_3

    :cond_2
    iget v2, v1, Lb/k/a/d;->s:F

    cmpl-float v2, v2, v9

    iget-object v11, v1, Lb/k/a/d;->r:Lb/k/a/e;

    if-eqz v2, :cond_3

    .line 6
    iget-wide v12, v11, Lb/k/a/e;->i:D

    .line 7
    iget v2, v1, Lb/k/a/b;->b:F

    float-to-double v12, v2

    iget v2, v1, Lb/k/a/b;->a:F

    float-to-double v14, v2

    const-wide/16 v16, 0x2

    div-long v3, v3, v16

    move-wide/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, Lb/k/a/e;->b(DDJ)Lb/k/a/b$h;

    move-result-object v2

    iget-object v11, v1, Lb/k/a/d;->r:Lb/k/a/e;

    iget v12, v1, Lb/k/a/d;->s:F

    float-to-double v12, v12

    .line 8
    iput-wide v12, v11, Lb/k/a/e;->i:D

    .line 9
    iput v9, v1, Lb/k/a/d;->s:F

    iget v12, v2, Lb/k/a/b$h;->a:F

    float-to-double v12, v12

    iget v2, v2, Lb/k/a/b$h;->b:F

    goto :goto_1

    :cond_3
    iget v2, v1, Lb/k/a/b;->b:F

    float-to-double v12, v2

    iget v2, v1, Lb/k/a/b;->a:F

    :goto_1
    float-to-double v14, v2

    move-wide/from16 v21, v3

    move-object/from16 v16, v11

    move-wide/from16 v17, v12

    move-wide/from16 v19, v14

    invoke-virtual/range {v16 .. v22}, Lb/k/a/e;->b(DDJ)Lb/k/a/b$h;

    move-result-object v2

    iget v3, v2, Lb/k/a/b$h;->a:F

    iput v3, v1, Lb/k/a/b;->b:F

    iget v2, v2, Lb/k/a/b$h;->b:F

    iput v2, v1, Lb/k/a/b;->a:F

    iget v2, v1, Lb/k/a/b;->g:F

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Lb/k/a/b;->b:F

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v1, Lb/k/a/b;->b:F

    iget v3, v1, Lb/k/a/b;->a:F

    .line 10
    iget-object v4, v1, Lb/k/a/d;->r:Lb/k/a/e;

    .line 11
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v11, v3

    iget-wide v13, v4, Lb/k/a/e;->e:D

    cmpg-double v3, v11, v13

    if-gez v3, :cond_4

    .line 12
    iget-wide v11, v4, Lb/k/a/e;->i:D

    double-to-float v3, v11

    sub-float/2addr v2, v3

    .line 13
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    iget-wide v11, v4, Lb/k/a/e;->d:D

    cmpg-double v2, v2, v11

    if-gez v2, :cond_4

    move v2, v10

    goto :goto_2

    :cond_4
    move v2, v8

    :goto_2
    if-eqz v2, :cond_5

    .line 14
    iget-object v2, v1, Lb/k/a/d;->r:Lb/k/a/e;

    .line 15
    iget-wide v2, v2, Lb/k/a/e;->i:D

    double-to-float v2, v2

    .line 16
    iput v2, v1, Lb/k/a/b;->b:F

    iput v7, v1, Lb/k/a/b;->a:F

    goto/16 :goto_0

    :cond_5
    move v1, v8

    .line 17
    :goto_3
    iget v2, v0, Lb/k/a/b;->b:F

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Lb/k/a/b;->b:F

    iget v3, v0, Lb/k/a/b;->g:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Lb/k/a/b;->b:F

    invoke-virtual {v0, v2}, Lb/k/a/b;->c(F)V

    if-eqz v1, :cond_9

    .line 18
    iput-boolean v8, v0, Lb/k/a/b;->f:Z

    invoke-static {}, Lb/k/a/a;->a()Lb/k/a/a;

    move-result-object v2

    .line 19
    iget-object v3, v2, Lb/k/a/a;->a:Lb/e/h;

    invoke-virtual {v3, v0}, Lb/e/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lb/k/a/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_6

    iget-object v4, v2, Lb/k/a/a;->b:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v10, v2, Lb/k/a/a;->f:Z

    .line 20
    :cond_6
    iput-wide v5, v0, Lb/k/a/b;->h:J

    iput-boolean v8, v0, Lb/k/a/b;->c:Z

    move v2, v8

    :goto_4
    iget-object v3, v0, Lb/k/a/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    iget-object v3, v0, Lb/k/a/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lb/k/a/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/k/a/b$i;

    iget v4, v0, Lb/k/a/b;->b:F

    iget v5, v0, Lb/k/a/b;->a:F

    invoke-interface {v3, v0, v8, v4, v5}, Lb/k/a/b$i;->a(Lb/k/a/b;ZFF)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lb/k/a/b;->j:Ljava/util/ArrayList;

    invoke-static {v2}, Lb/k/a/b;->b(Ljava/util/ArrayList;)V

    :cond_9
    return v1
.end method

.method public c(F)V
    .registers 5

    iget-object v0, p0, Lb/k/a/b;->e:Lb/k/a/c;

    iget-object v1, p0, Lb/k/a/b;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lb/k/a/c;->b(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lb/k/a/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lb/k/a/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/k/a/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/k/a/b$j;

    iget v1, p0, Lb/k/a/b;->b:F

    iget v2, p0, Lb/k/a/b;->a:F

    invoke-interface {v0, p0, v1, v2}, Lb/k/a/b$j;->a(Lb/k/a/b;FF)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lb/k/a/b;->k:Ljava/util/ArrayList;

    invoke-static {p1}, Lb/k/a/b;->b(Ljava/util/ArrayList;)V

    return-void
.end method
