.class public Lb/b/f/j0;
.super Landroid/widget/ToggleButton;
.source ""


# instance fields
.field public final d:Lb/b/f/h;

.field public final e:Lb/b/f/f0;

.field public f:Lb/b/f/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x101004b

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/ToggleButton;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lb/b/f/a1;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lb/b/f/h;

    invoke-direct {p1, p0}, Lb/b/f/h;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lb/b/f/j0;->d:Lb/b/f/h;

    invoke-virtual {p1, p2, v0}, Lb/b/f/h;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lb/b/f/f0;

    invoke-direct {p1, p0}, Lb/b/f/f0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lb/b/f/j0;->e:Lb/b/f/f0;

    invoke-virtual {p1, p2, v0}, Lb/b/f/f0;->f(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lb/b/f/j0;->getEmojiTextViewHelper()Lb/b/f/q;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lb/b/f/q;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lb/b/f/q;
    .registers 2

    iget-object v0, p0, Lb/b/f/j0;->f:Lb/b/f/q;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/f/q;

    invoke-direct {v0, p0}, Lb/b/f/q;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lb/b/f/j0;->f:Lb/b/f/q;

    :cond_0
    iget-object v0, p0, Lb/b/f/j0;->f:Lb/b/f/q;

    return-object v0
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    iget-object v0, p0, Lb/b/f/j0;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/f/h;->a()V

    :cond_0
    iget-object v0, p0, Lb/b/f/j0;->e:Lb/b/f/f0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/b/f/f0;->b()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lb/b/f/j0;->d:Lb/b/f/h;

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

    iget-object v0, p0, Lb/b/f/j0;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/f/h;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lb/b/f/j0;->e:Lb/b/f/f0;

    invoke-virtual {v0}, Lb/b/f/f0;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lb/b/f/j0;->e:Lb/b/f/f0;

    invoke-virtual {v0}, Lb/b/f/f0;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setAllCaps(Z)V

    invoke-direct {p0}, Lb/b/f/j0;->getEmojiTextViewHelper()Lb/b/f/q;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lb/b/f/q;->b:Lb/l/b/f;

    .line 2
    iget-object v0, v0, Lb/l/b/f;->a:Lb/l/b/f$b;

    invoke-virtual {v0, p1}, Lb/l/b/f$b;->b(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/j0;->d:Lb/b/f/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/f/h;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundResource(I)V

    iget-object v0, p0, Lb/b/f/j0;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->f(I)V

    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ToggleButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/j0;->e:Lb/b/f/f0;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ToggleButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/j0;->e:Lb/b/f/f0;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Lb/b/f/j0;->getEmojiTextViewHelper()Lb/b/f/q;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lb/b/f/q;->b:Lb/l/b/f;

    .line 2
    iget-object v0, v0, Lb/l/b/f;->a:Lb/l/b/f$b;

    invoke-virtual {v0, p1}, Lb/l/b/f$b;->c(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .registers 3

    invoke-direct {p0}, Lb/b/f/j0;->getEmojiTextViewHelper()Lb/b/f/q;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lb/b/f/q;->b:Lb/l/b/f;

    .line 2
    iget-object v0, v0, Lb/l/b/f;->a:Lb/l/b/f$b;

    invoke-virtual {v0, p1}, Lb/l/b/f$b;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    .line 3
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/j0;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/j0;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/j0;->e:Lb/b/f/f0;

    invoke-virtual {v0, p1}, Lb/b/f/f0;->i(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lb/b/f/j0;->e:Lb/b/f/f0;

    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/j0;->e:Lb/b/f/f0;

    invoke-virtual {v0, p1}, Lb/b/f/f0;->j(Landroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lb/b/f/j0;->e:Lb/b/f/f0;

    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    return-void
.end method
