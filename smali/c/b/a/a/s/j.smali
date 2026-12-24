.class public final Lc/b/a/a/s/j;
.super Lc/b/a/a/s/g;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lc/b/a/a/s/c;",
        ">",
        "Lc/b/a/a/s/g;"
    }
.end annotation


# instance fields
.field public o:Lc/b/a/a/s/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/a/s/h<",
            "TS;>;"
        }
    .end annotation
.end field

.field public p:Lc/b/a/a/s/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/a/s/i<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/b/a/a/s/c;Lc/b/a/a/s/h;Lc/b/a/a/s/i;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/a/s/c;",
            "Lc/b/a/a/s/h<",
            "TS;>;",
            "Lc/b/a/a/s/i<",
            "Landroid/animation/ObjectAnimator;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lc/b/a/a/s/g;-><init>(Landroid/content/Context;Lc/b/a/a/s/c;)V

    .line 1
    iput-object p3, p0, Lc/b/a/a/s/j;->o:Lc/b/a/a/s/h;

    .line 2
    iput-object p0, p3, Lc/b/a/a/s/h;->b:Lc/b/a/a/s/g;

    .line 3
    iput-object p4, p0, Lc/b/a/a/s/j;->p:Lc/b/a/a/s/i;

    .line 4
    iput-object p0, p4, Lc/b/a/a/s/i;->a:Lc/b/a/a/s/j;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 12

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lc/b/a/a/s/j;->o:Lc/b/a/a/s/h;

    invoke-virtual {p0}, Lc/b/a/a/s/g;->c()F

    move-result v1

    invoke-virtual {v0, p1, v1}, Lc/b/a/a/s/h;->d(Landroid/graphics/Canvas;F)V

    iget-object v0, p0, Lc/b/a/a/s/j;->o:Lc/b/a/a/s/h;

    iget-object v1, p0, Lc/b/a/a/s/g;->l:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1}, Lc/b/a/a/s/h;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc/b/a/a/s/j;->p:Lc/b/a/a/s/i;

    iget-object v2, v1, Lc/b/a/a/s/i;->c:[I

    array-length v3, v2

    if-ge v0, v3, :cond_1

    iget-object v4, p0, Lc/b/a/a/s/j;->o:Lc/b/a/a/s/h;

    iget-object v6, p0, Lc/b/a/a/s/g;->l:Landroid/graphics/Paint;

    iget-object v1, v1, Lc/b/a/a/s/i;->b:[F

    mul-int/lit8 v3, v0, 0x2

    aget v7, v1, v3

    add-int/lit8 v3, v3, 0x1

    aget v8, v1, v3

    aget v9, v2, v0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lc/b/a/a/s/h;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    :goto_1
    return-void
.end method

.method public getIntrinsicHeight()I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/j;->o:Lc/b/a/a/s/h;

    invoke-virtual {v0}, Lc/b/a/a/s/h;->c()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/j;->o:Lc/b/a/a/s/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    return v0
.end method

.method public i(ZZZ)Z
    .registers 6

    invoke-super {p0, p1, p2, p3}, Lc/b/a/a/s/g;->i(ZZZ)Z

    move-result p2

    invoke-virtual {p0}, Lc/b/a/a/s/g;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/a/a/s/j;->p:Lc/b/a/a/s/i;

    invoke-virtual {v0}, Lc/b/a/a/s/i;->a()V

    :cond_0
    iget-object v0, p0, Lc/b/a/a/s/g;->f:Lc/b/a/a/s/a;

    iget-object v1, p0, Lc/b/a/a/s/g;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/a/a/s/a;->a(Landroid/content/ContentResolver;)F

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc/b/a/a/s/j;->p:Lc/b/a/a/s/i;

    invoke-virtual {p1}, Lc/b/a/a/s/i;->e()V

    :cond_2
    :goto_0
    return p2
.end method
