.class public Lc/b/a/a/l/b;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Lc/b/a/a/l/c;


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public b()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getCircularRevealOverlayDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public getCircularRevealScrimColor()I
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public getRevealInfo()Lc/b/a/a/l/c$e;
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public isOpaque()Z
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->isOpaque()Z

    move-result v0

    return v0
.end method

.method public setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public setCircularRevealScrimColor(I)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method

.method public setRevealInfo(Lc/b/a/a/l/c$e;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method
