.class public Lc/b/a/a/a0/t;
.super Landroid/widget/LinearLayout;
.source ""


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final d:Lcom/google/android/material/textfield/TextInputLayout;

.field public final e:Landroid/widget/TextView;

.field public f:Ljava/lang/CharSequence;

.field public final g:Lcom/google/android/material/internal/CheckableImageButton;

.field public h:Landroid/content/res/ColorStateList;

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Landroid/view/View$OnLongClickListener;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;Lb/b/f/f1;)V
    .registers 11

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lc/b/a/a/a0/t;->d:Lcom/google/android/material/textfield/TextInputLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    const v4, 0x800003

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0c002d

    invoke-virtual {v1, v4, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/internal/CheckableImageButton;

    iput-object v1, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    new-instance v4, Lb/b/f/h0;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    .line 1
    invoke-direct {v4, v5, v6}, Lb/b/f/h0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object v4, p0, Lc/b/a/a/a0/t;->e:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lc/b/a/a/a;->x(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 4
    invoke-static {v5, v0}, Lb/h/j/j;->g(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 5
    :cond_0
    invoke-virtual {p0, v6}, Lc/b/a/a/a0/t;->d(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v6}, Lc/b/a/a/a0/t;->e(Landroid/view/View$OnLongClickListener;)V

    const/16 v5, 0x3e

    invoke-virtual {p2, v5}, Lb/b/f/f1;->o(I)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, p2, v5}, Lc/b/a/a/a;->o(Landroid/content/Context;Lb/b/f/f1;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, p0, Lc/b/a/a/a0/t;->h:Landroid/content/res/ColorStateList;

    :cond_1
    const/16 v5, 0x3f

    invoke-virtual {p2, v5}, Lb/b/f/f1;->o(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p2, v5, v3}, Lb/b/f/f1;->j(II)I

    move-result v3

    invoke-static {v3, v6}, Lc/b/a/a/a;->G(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    iput-object v3, p0, Lc/b/a/a/a0/t;->i:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    const/16 v3, 0x3d

    invoke-virtual {p2, v3}, Lb/b/f/f1;->o(I)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {p2, v3}, Lb/b/f/f1;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0, v3}, Lc/b/a/a/a0/t;->c(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x3c

    invoke-virtual {p2, v3}, Lb/b/f/f1;->o(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, v3}, Lb/b/f/f1;->n(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0, v3}, Lc/b/a/a/a0/t;->b(Ljava/lang/CharSequence;)V

    :cond_3
    const/16 v3, 0x3b

    invoke-virtual {p2, v3, v6}, Lb/b/f/f1;->a(IZ)Z

    move-result v3

    .line 6
    invoke-virtual {v1, v3}, Lcom/google/android/material/internal/CheckableImageButton;->setCheckable(Z)V

    .line 7
    :cond_4
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f0901c0

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setId(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    sget-object p1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4, v6}, Lb/h/j/a0$g;->f(Landroid/view/View;I)V

    const/16 p1, 0x37

    .line 9
    invoke-virtual {p2, p1, v0}, Lb/b/f/f1;->l(II)I

    move-result p1

    .line 10
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/16 p1, 0x38

    .line 11
    invoke-virtual {p2, p1}, Lb/b/f/f1;->o(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p1}, Lb/b/f/f1;->c(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 12
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    const/16 p1, 0x36

    .line 13
    invoke-virtual {p2, p1}, Lb/b/f/f1;->n(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/b/a/a/a0/t;->a(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lc/b/a/a/a0/t;->f:Ljava/lang/CharSequence;

    iget-object v0, p0, Lc/b/a/a/a0/t;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lc/b/a/a/a0/t;->h()V

    return-void
.end method

.method public b(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 2
    iget-object v0, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    iget-object v0, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Lb/b/f/r;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/a/a/a0/t;->d:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v1, p0, Lc/b/a/a/a0/t;->h:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lc/b/a/a/a0/t;->i:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0, v1, v2}, Lc/b/a/a/a;->b(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lc/b/a/a/a0/t;->f(Z)V

    .line 1
    iget-object p1, p0, Lc/b/a/a/a0/t;->d:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v1, p0, Lc/b/a/a/a0/t;->h:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0, v1}, Lc/b/a/a/a;->J(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lc/b/a/a/a0/t;->f(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc/b/a/a/a0/t;->d(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lc/b/a/a/a0/t;->e(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, p1}, Lc/b/a/a/a0/t;->b(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public d(Landroid/view/View$OnClickListener;)V
    .registers 4

    iget-object p1, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    iget-object v0, p0, Lc/b/a/a/a0/t;->j:Landroid/view/View$OnLongClickListener;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1, v0}, Lc/b/a/a/a;->O(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public e(Landroid/view/View$OnLongClickListener;)V
    .registers 3

    const/4 p1, 0x0

    iput-object p1, p0, Lc/b/a/a/a0/t;->j:Landroid/view/View$OnLongClickListener;

    iget-object v0, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    .line 1
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v0, p1}, Lc/b/a/a/a;->O(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public f(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, p1, :cond_2

    .line 2
    iget-object v0, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    invoke-virtual {p0}, Lc/b/a/a/a0/t;->g()V

    invoke-virtual {p0}, Lc/b/a/a/a0/t;->h()V

    :cond_2
    return-void
.end method

.method public g()V
    .registers 7

    iget-object v0, p0, Lc/b/a/a/a0/t;->d:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->h:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    .line 2
    :cond_2
    sget-object v1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lb/h/j/a0$e;->f(Landroid/view/View;)I

    move-result v2

    .line 3
    :goto_1
    iget-object v1, p0, Lc/b/a/a/a0/t;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06015b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/widget/EditText;->getCompoundPaddingBottom()I

    move-result v0

    .line 4
    sget-object v5, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v2, v3, v4, v0}, Lb/h/j/a0$e;->k(Landroid/view/View;IIII)V

    return-void
.end method

.method public final h()V
    .registers 5

    iget-object v0, p0, Lc/b/a/a/a0/t;->f:Ljava/lang/CharSequence;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc/b/a/a/a0/t;->k:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lc/b/a/a/a0/t;->g:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v3}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, p0, Lc/b/a/a/a0/t;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lc/b/a/a/a0/t;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->u()Z

    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-virtual {p0}, Lc/b/a/a/a0/t;->g()V

    return-void
.end method
