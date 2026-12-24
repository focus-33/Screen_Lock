.class public Lb/b/f/r;
.super Landroid/widget/ImageButton;
.source ""


# instance fields
.field public final d:Lb/b/f/h;

.field public final e:Lb/b/f/s;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f0301f1

    invoke-direct {p0, p1, p2, v0}, Lb/b/f/r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-static {p1}, Lb/b/f/c1;->a(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/f/r;->f:Z

    invoke-virtual {p0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lb/b/f/a1;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lb/b/f/h;

    invoke-direct {p1, p0}, Lb/b/f/h;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lb/b/f/r;->d:Lb/b/f/h;

    invoke-virtual {p1, p2, p3}, Lb/b/f/h;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lb/b/f/s;

    invoke-direct {p1, p0}, Lb/b/f/s;-><init>(Landroid/widget/ImageView;)V

    iput-object p1, p0, Lb/b/f/r;->e:Lb/b/f/s;

    invoke-virtual {p1, p2, p3}, Lb/b/f/s;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ImageButton;->drawableStateChanged()V

    iget-object v0, p0, Lb/b/f/r;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/f/h;->a()V

    :cond_0
    iget-object v0, p0, Lb/b/f/r;->e:Lb/b/f/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/b/f/s;->a()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lb/b/f/r;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/f/h;->b()Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lb/b/f/r;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/f/h;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lb/b/f/r;->e:Lb/b/f/s;

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lb/b/f/s;->b:Lb/b/f/d1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb/b/f/d1;->a:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lb/b/f/r;->e:Lb/b/f/s;

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lb/b/f/s;->b:Lb/b/f/d1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb/b/f/d1;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .registers 3

    iget-object v0, p0, Lb/b/f/r;->e:Lb/b/f/s;

    .line 1
    iget-object v0, v0, Lb/b/f/s;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/widget/ImageButton;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/r;->d:Lb/b/f/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/f/h;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lb/b/f/r;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->f(I)V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lb/b/f/r;->e:Lb/b/f/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/f/s;->a()V

    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object v0, p0, Lb/b/f/r;->e:Lb/b/f/s;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lb/b/f/r;->f:Z

    if-nez v1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    iput v1, v0, Lb/b/f/s;->c:I

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/r;->e:Lb/b/f/s;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb/b/f/s;->a()V

    iget-boolean p1, p0, Lb/b/f/r;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lb/b/f/r;->e:Lb/b/f/s;

    .line 3
    iget-object v0, p1, Lb/b/f/s;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lb/b/f/s;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget p1, p1, Lb/b/f/s;->c:I

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_1
    return-void
.end method

.method public setImageLevel(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageLevel(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/f/r;->f:Z

    return-void
.end method

.method public setImageResource(I)V
    .registers 3

    iget-object v0, p0, Lb/b/f/r;->e:Lb/b/f/s;

    invoke-virtual {v0, p1}, Lb/b/f/s;->c(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lb/b/f/r;->e:Lb/b/f/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/f/s;->a()V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/r;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/r;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/r;->e:Lb/b/f/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/s;->d(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/r;->e:Lb/b/f/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/s;->e(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method
