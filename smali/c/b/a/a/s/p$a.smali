.class public Lc/b/a/a/s/p$a;
.super Landroid/util/Property;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/s/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lc/b/a/a/s/p;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lc/b/a/a/s/p;

    .line 1
    iget p1, p1, Lc/b/a/a/s/p;->j:F

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    check-cast p1, Lc/b/a/a/s/p;

    check-cast p2, Ljava/lang/Float;

    .line 1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    .line 2
    iput p2, p1, Lc/b/a/a/s/p;->j:F

    const/high16 v0, 0x44e10000    # 1800.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    .line 3
    sget-object v2, Lc/b/a/a/s/p;->m:[I

    aget v2, v2, v1

    sget-object v3, Lc/b/a/a/s/p;->l:[I

    aget v3, v3, v1

    sub-int v2, p2, v2

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, p1, Lc/b/a/a/s/p;->f:[Landroid/view/animation/Interpolator;

    aget-object v3, v3, v1

    invoke-interface {v3, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    iget-object v3, p1, Lc/b/a/a/s/i;->b:[F

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean p2, p1, Lc/b/a/a/s/p;->i:Z

    if-eqz p2, :cond_1

    iget-object p2, p1, Lc/b/a/a/s/i;->c:[I

    iget-object v1, p1, Lc/b/a/a/s/p;->g:Lc/b/a/a/s/c;

    iget-object v1, v1, Lc/b/a/a/s/c;->c:[I

    iget v2, p1, Lc/b/a/a/s/p;->h:I

    aget v1, v1, v2

    iget-object v2, p1, Lc/b/a/a/s/i;->a:Lc/b/a/a/s/j;

    .line 5
    iget v2, v2, Lc/b/a/a/s/g;->m:I

    .line 6
    invoke-static {v1, v2}, Lc/b/a/a/a;->e(II)I

    move-result v1

    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([II)V

    iput-boolean v0, p1, Lc/b/a/a/s/p;->i:Z

    .line 7
    :cond_1
    iget-object p1, p1, Lc/b/a/a/s/i;->a:Lc/b/a/a/s/j;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
