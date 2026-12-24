.class public final Lc/b/a/a/s/k;
.super Lc/b/a/a/s/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/a/s/h<",
        "Lc/b/a/a/s/q;",
        ">;"
    }
.end annotation


# instance fields
.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Lc/b/a/a/s/q;)V
    .registers 2

    invoke-direct {p0, p1}, Lc/b/a/a/s/h;-><init>(Lc/b/a/a/s/c;)V

    const/high16 p1, 0x43960000    # 300.0f

    iput p1, p0, Lc/b/a/a/s/k;->c:F

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
    .registers 10

    cmpl-float v0, p3, p4

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lc/b/a/a/s/k;->c:F

    neg-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lc/b/a/a/s/k;->e:F

    mul-float/2addr v3, v2

    sub-float/2addr v0, v3

    mul-float/2addr p3, v0

    add-float/2addr p3, v1

    mul-float/2addr v0, p4

    add-float/2addr v0, v1

    add-float/2addr v3, v0

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p4, Landroid/graphics/RectF;

    iget p5, p0, Lc/b/a/a/s/k;->d:F

    neg-float v0, p5

    div-float/2addr v0, v2

    div-float/2addr p5, v2

    invoke-direct {p4, p3, v0, v3, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p3, p0, Lc/b/a/a/s/k;->e:F

    invoke-virtual {p1, p4, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .registers 9

    iget-object v0, p0, Lc/b/a/a/s/h;->a:Lc/b/a/a/s/c;

    check-cast v0, Lc/b/a/a/s/q;

    iget v0, v0, Lc/b/a/a/s/c;->d:I

    iget-object v1, p0, Lc/b/a/a/s/h;->b:Lc/b/a/a/s/g;

    .line 1
    iget v1, v1, Lc/b/a/a/s/g;->m:I

    .line 2
    invoke-static {v0, v1}, Lc/b/a/a/a;->e(II)I

    move-result v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lc/b/a/a/s/k;->c:F

    neg-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lc/b/a/a/s/k;->d:F

    neg-float v5, v4

    div-float/2addr v5, v3

    div-float/2addr v1, v3

    div-float/2addr v4, v3

    invoke-direct {v0, v2, v5, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lc/b/a/a/s/k;->e:F

    invoke-virtual {p1, v0, v1, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public c()I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/h;->a:Lc/b/a/a/s/c;

    check-cast v0, Lc/b/a/a/s/q;

    iget v0, v0, Lc/b/a/a/s/c;->a:I

    return v0
.end method
