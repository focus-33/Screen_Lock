.class public Lc/b/a/a/r/u;
.super Landroid/widget/ImageButton;
.source ""


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field public d:I


# virtual methods
.method public final b(IZ)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    if-eqz p2, :cond_0

    iput p1, p0, Lc/b/a/a/r/u;->d:I

    :cond_0
    return-void
.end method

.method public final getUserSetVisibility()I
    .registers 2

    iget v0, p0, Lc/b/a/a/r/u;->d:I

    return v0
.end method

.method public setVisibility(I)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setVisibility(I)V

    iput p1, p0, Lc/b/a/a/r/u;->d:I

    return-void
.end method
