.class public Lb/b/f/k;
.super Landroid/widget/CheckedTextView;
.source ""


# instance fields
.field public final d:Lb/b/f/l;

.field public final e:Lb/b/f/h;

.field public final f:Lb/b/f/f0;

.field public g:Lb/b/f/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 13

    .line 1
    invoke-static {p1}, Lb/b/f/c1;->a(Landroid/content/Context;)Landroid/content/Context;

    const v0, 0x7f0300a4

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lb/b/f/a1;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lb/b/f/f0;

    invoke-direct {p1, p0}, Lb/b/f/f0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lb/b/f/k;->f:Lb/b/f/f0;

    invoke-virtual {p1, p2, v0}, Lb/b/f/f0;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    new-instance p1, Lb/b/f/h;

    invoke-direct {p1, p0}, Lb/b/f/h;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lb/b/f/k;->e:Lb/b/f/h;

    invoke-virtual {p1, p2, v0}, Lb/b/f/h;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lb/b/f/l;

    invoke-direct {p1, p0}, Lb/b/f/l;-><init>(Landroid/widget/CheckedTextView;)V

    iput-object p1, p0, Lb/b/f/k;->d:Lb/b/f/l;

    .line 2
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lb/b/b;->l:[I

    const/4 v9, 0x0

    invoke-static {v1, p2, v4, v0, v9}, Lb/b/f/f1;->q(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lb/b/f/f1;

    move-result-object v1

    iget-object v2, p1, Lb/b/f/l;->a:Landroid/widget/CheckedTextView;

    invoke-virtual {v2}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 3
    iget-object v6, v1, Lb/b/f/f1;->b:Landroid/content/res/TypedArray;

    const/4 v8, 0x0

    const v7, 0x7f0300a4

    move-object v5, p2

    .line 4
    invoke-static/range {v2 .. v8}, Lb/h/j/a0;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v1, v2}, Lb/b/f/f1;->o(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2, v9}, Lb/b/f/f1;->l(II)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v4, p1, Lb/b/f/l;->a:Landroid/widget/CheckedTextView;

    invoke-virtual {v4}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :cond_0
    move v2, v9

    :goto_0
    if-nez v2, :cond_1

    :try_start_2
    invoke-virtual {v1, v9}, Lb/b/f/f1;->o(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v9, v9}, Lb/b/f/f1;->l(II)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, p1, Lb/b/f/l;->a:Landroid/widget/CheckedTextView;

    invoke-virtual {v3}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lb/b/f/f1;->o(I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lb/b/f/l;->a:Landroid/widget/CheckedTextView;

    invoke-virtual {v1, v2}, Lb/b/f/f1;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 5
    invoke-virtual {v3, v2}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 v2, 0x3

    .line 6
    invoke-virtual {v1, v2}, Lb/b/f/f1;->o(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, p1, Lb/b/f/l;->a:Landroid/widget/CheckedTextView;

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lb/b/f/f1;->j(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lb/b/f/m0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    .line 7
    invoke-virtual {p1, v2}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    :cond_3
    iget-object p1, v1, Lb/b/f/f1;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 9
    invoke-direct {p0}, Lb/b/f/k;->getEmojiTextViewHelper()Lb/b/f/q;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lb/b/f/q;->a(Landroid/util/AttributeSet;I)V

    return-void

    :catchall_0
    move-exception p1

    .line 10
    iget-object p2, v1, Lb/b/f/f1;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    throw p1
.end method

.method private getEmojiTextViewHelper()Lb/b/f/q;
    .registers 2

    iget-object v0, p0, Lb/b/f/k;->g:Lb/b/f/q;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/f/q;

    invoke-direct {v0, p0}, Lb/b/f/q;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lb/b/f/k;->g:Lb/b/f/q;

    :cond_0
    iget-object v0, p0, Lb/b/f/k;->g:Lb/b/f/q;

    return-object v0
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/CheckedTextView;->drawableStateChanged()V

    iget-object v0, p0, Lb/b/f/k;->f:Lb/b/f/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/f/f0;->b()V

    :cond_0
    iget-object v0, p0, Lb/b/f/k;->e:Lb/b/f/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/b/f/h;->a()V

    :cond_1
    iget-object v0, p0, Lb/b/f/k;->d:Lb/b/f/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lb/b/f/l;->a()V

    :cond_2
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 2

    invoke-super {p0}, Landroid/widget/CheckedTextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    invoke-static {v0}, Lb/h/b/b;->Q(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lb/b/f/k;->e:Lb/b/f/h;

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

    iget-object v0, p0, Lb/b/f/k;->e:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/f/h;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportCheckMarkTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lb/b/f/k;->d:Lb/b/f/l;

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lb/b/f/l;->b:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportCheckMarkTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lb/b/f/k;->d:Lb/b/f/l;

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lb/b/f/l;->c:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lb/b/f/k;->f:Lb/b/f/f0;

    invoke-virtual {v0}, Lb/b/f/f0;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lb/b/f/k;->f:Lb/b/f/f0;

    invoke-virtual {v0}, Lb/b/f/f0;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-static {v0, p1, p0}, Lb/b/a;->h(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)Landroid/view/inputmethod/InputConnection;

    return-object v0
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lb/b/f/k;->getEmojiTextViewHelper()Lb/b/f/q;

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

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/k;->e:Lb/b/f/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/f/h;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lb/b/f/k;->e:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->f(I)V

    :cond_0
    return-void
.end method

.method public setCheckMarkDrawable(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/b/f/k;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/k;->d:Lb/b/f/l;

    if-eqz p1, :cond_1

    .line 1
    iget-boolean v0, p1, Lb/b/f/l;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lb/b/f/l;->f:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, Lb/b/f/l;->f:Z

    invoke-virtual {p1}, Lb/b/f/l;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckedTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/k;->f:Lb/b/f/f0;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CheckedTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/k;->f:Lb/b/f/f0;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Lb/b/f/k;->getEmojiTextViewHelper()Lb/b/f/q;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lb/b/f/q;->b:Lb/l/b/f;

    .line 2
    iget-object v0, v0, Lb/l/b/f;->a:Lb/l/b/f$b;

    invoke-virtual {v0, p1}, Lb/l/b/f$b;->c(Z)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/k;->e:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/k;->e:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCheckMarkTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/k;->d:Lb/b/f/l;

    if-eqz v0, :cond_0

    .line 1
    iput-object p1, v0, Lb/b/f/l;->b:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lb/b/f/l;->d:Z

    invoke-virtual {v0}, Lb/b/f/l;->a()V

    :cond_0
    return-void
.end method

.method public setSupportCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/k;->d:Lb/b/f/l;

    if-eqz v0, :cond_0

    .line 1
    iput-object p1, v0, Lb/b/f/l;->c:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lb/b/f/l;->e:Z

    invoke-virtual {v0}, Lb/b/f/l;->a()V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/k;->f:Lb/b/f/f0;

    invoke-virtual {v0, p1}, Lb/b/f/f0;->i(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lb/b/f/k;->f:Lb/b/f/f0;

    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/k;->f:Lb/b/f/f0;

    invoke-virtual {v0, p1}, Lb/b/f/f0;->j(Landroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lb/b/f/k;->f:Lb/b/f/f0;

    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/CheckedTextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lb/b/f/k;->f:Lb/b/f/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lb/b/f/f0;->g(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
