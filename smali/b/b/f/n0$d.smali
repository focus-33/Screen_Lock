.class public Lb/b/f/n0$d;
.super Lb/b/d/a/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/f/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public e:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-direct {p0, p1}, Lb/b/d/a/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/f/n0$d;->e:Z

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 3

    iget-boolean v0, p0, Lb/b/f/n0$d;->e:Z

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lb/b/d/a/a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public setHotspot(FF)V
    .registers 4

    iget-boolean v0, p0, Lb/b/f/n0$d;->e:Z

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lb/b/d/a/a;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-static {v0, p1, p2}, Lb/h/d/m/b;->e(Landroid/graphics/drawable/Drawable;FF)V

    :cond_0
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .registers 6

    iget-boolean v0, p0, Lb/b/f/n0$d;->e:Z

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lb/b/d/a/a;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-static {v0, p1, p2, p3, p4}, Lb/h/d/m/b;->f(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_0
    return-void
.end method

.method public setState([I)Z
    .registers 3

    iget-boolean v0, p0, Lb/b/f/n0$d;->e:Z

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lb/b/d/a/a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setVisible(ZZ)Z
    .registers 4

    iget-boolean v0, p0, Lb/b/f/n0$d;->e:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lb/b/d/a/a;->setVisible(ZZ)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
