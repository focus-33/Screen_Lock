.class public abstract Lc/b/a/a/s/h;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lc/b/a/a/s/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lc/b/a/a/s/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public b:Lc/b/a/a/s/g;


# direct methods
.method public constructor <init>(Lc/b/a/a/s/c;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/s/h;->a:Lc/b/a/a/s/c;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V
.end method

.method public abstract b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end method

.method public abstract c()I
.end method

.method public d(Landroid/graphics/Canvas;F)V
    .registers 11

    iget-object v0, p0, Lc/b/a/a/s/h;->a:Lc/b/a/a/s/c;

    invoke-virtual {v0}, Lc/b/a/a/s/c;->a()V

    move-object v0, p0

    check-cast v0, Lc/b/a/a/s/k;

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lc/b/a/a/s/k;->c:F

    iget-object v2, v0, Lc/b/a/a/s/h;->a:Lc/b/a/a/s/c;

    check-cast v2, Lc/b/a/a/s/q;

    iget v2, v2, Lc/b/a/a/s/c;->a:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    add-float/2addr v6, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v3, v0, Lc/b/a/a/s/h;->a:Lc/b/a/a/s/c;

    check-cast v3, Lc/b/a/a/s/q;

    iget v3, v3, Lc/b/a/a/s/c;->a:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v5

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v1, v6

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lc/b/a/a/s/h;->a:Lc/b/a/a/s/c;

    check-cast v1, Lc/b/a/a/s/q;

    iget-boolean v1, v1, Lc/b/a/a/s/q;->i:Z

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_0
    iget-object v1, v0, Lc/b/a/a/s/h;->b:Lc/b/a/a/s/g;

    invoke-virtual {v1}, Lc/b/a/a/s/g;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lc/b/a/a/s/h;->a:Lc/b/a/a/s/c;

    check-cast v1, Lc/b/a/a/s/q;

    iget v1, v1, Lc/b/a/a/s/c;->e:I

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2

    :cond_1
    iget-object v1, v0, Lc/b/a/a/s/h;->b:Lc/b/a/a/s/g;

    invoke-virtual {v1}, Lc/b/a/a/s/g;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lc/b/a/a/s/h;->a:Lc/b/a/a/s/c;

    check-cast v1, Lc/b/a/a/s/q;

    iget v1, v1, Lc/b/a/a/s/c;->f:I

    const/4 v7, 0x2

    if-ne v1, v7, :cond_3

    :cond_2
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_3
    iget-object v1, v0, Lc/b/a/a/s/h;->b:Lc/b/a/a/s/g;

    invoke-virtual {v1}, Lc/b/a/a/s/g;->f()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lc/b/a/a/s/h;->b:Lc/b/a/a/s/g;

    invoke-virtual {v1}, Lc/b/a/a/s/g;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    iget-object v1, v0, Lc/b/a/a/s/h;->a:Lc/b/a/a/s/c;

    check-cast v1, Lc/b/a/a/s/q;

    iget v1, v1, Lc/b/a/a/s/c;->a:I

    int-to-float v1, v1

    sub-float v4, p2, v6

    mul-float/2addr v4, v1

    div-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_5
    iget v1, v0, Lc/b/a/a/s/k;->c:F

    neg-float v3, v1

    div-float/2addr v3, v5

    neg-float v4, v2

    div-float/2addr v4, v5

    div-float/2addr v1, v5

    div-float/2addr v2, v5

    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object p1, v0, Lc/b/a/a/s/h;->a:Lc/b/a/a/s/c;

    check-cast p1, Lc/b/a/a/s/q;

    iget v1, p1, Lc/b/a/a/s/c;->a:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    iput v1, v0, Lc/b/a/a/s/k;->d:F

    iget p1, p1, Lc/b/a/a/s/c;->b:I

    int-to-float p1, p1

    mul-float/2addr p1, p2

    iput p1, v0, Lc/b/a/a/s/k;->e:F

    return-void
.end method
