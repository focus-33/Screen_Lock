.class public Lb/b/f/i;
.super Landroid/widget/Button;
.source ""


# instance fields
.field public final d:Lb/b/f/h;

.field public final e:Lb/b/f/f0;

.field public f:Lb/b/f/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x7f03007f

    invoke-direct {p0, p1, p2, v0}, Lb/b/f/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-static {p1}, Lb/b/f/c1;->a(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lb/b/f/a1;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lb/b/f/h;

    invoke-direct {p1, p0}, Lb/b/f/h;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lb/b/f/i;->d:Lb/b/f/h;

    invoke-virtual {p1, p2, p3}, Lb/b/f/h;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lb/b/f/f0;

    invoke-direct {p1, p0}, Lb/b/f/f0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    invoke-virtual {p1, p2, p3}, Lb/b/f/f0;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    invoke-direct {p0}, Lb/b/f/i;->getEmojiTextViewHelper()Lb/b/f/q;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lb/b/f/q;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lb/b/f/q;
    .registers 2

    iget-object v0, p0, Lb/b/f/i;->f:Lb/b/f/q;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/f/q;

    invoke-direct {v0, p0}, Lb/b/f/q;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lb/b/f/i;->f:Lb/b/f/q;

    :cond_0
    iget-object v0, p0, Lb/b/f/i;->f:Lb/b/f/q;

    return-object v0
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/Button;->drawableStateChanged()V

    iget-object v0, p0, Lb/b/f/i;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/f/h;->a()V

    :cond_0
    iget-object v0, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/b/f/f0;->b()V

    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .registers 2

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .registers 2

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMinTextSize()I

    move-result v0

    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .registers 2

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeStepGranularity()I

    move-result v0

    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .registers 2

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextAvailableSizes()[I

    move-result-object v0

    return-object v0
.end method

.method public getAutoSizeTextType()I
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 2

    invoke-super {p0}, Landroid/widget/Button;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    invoke-static {v0}, Lb/h/b/b;->Q(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lb/b/f/i;->d:Lb/b/f/h;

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

    iget-object v0, p0, Lb/b/f/i;->d:Lb/b/f/h;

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

    iget-object v0, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    invoke-virtual {v0}, Lb/b/f/f0;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    invoke-virtual {v0}, Lb/b/f/f0;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Button;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/Button;->onLayout(ZIIII)V

    iget-object p1, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p1, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    if-eqz p1, :cond_0

    sget-object p1, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    :cond_0
    return-void
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-direct {p0}, Lb/b/f/i;->getEmojiTextViewHelper()Lb/b/f/q;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lb/b/f/q;->b:Lb/l/b/f;

    .line 2
    iget-object v0, v0, Lb/l/b/f;->a:Lb/l/b/f$b;

    invoke-virtual {v0, p1}, Lb/l/b/f$b;->b(Z)V

    return-void
.end method

.method public setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .registers 6

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .registers 4

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .registers 3

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-super {p0, p1}, Landroid/widget/Button;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/i;->d:Lb/b/f/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/f/h;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/Button;->setBackgroundResource(I)V

    iget-object v0, p0, Lb/b/f/i;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->f(I)V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/Button;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Lb/b/f/i;->getEmojiTextViewHelper()Lb/b/f/q;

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

    invoke-direct {p0}, Lb/b/f/i;->getEmojiTextViewHelper()Lb/b/f/q;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lb/b/f/q;->b:Lb/l/b/f;

    .line 2
    iget-object v0, v0, Lb/l/b/f;->a:Lb/l/b/f$b;

    invoke-virtual {v0, p1}, Lb/l/b/f$b;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    .line 3
    invoke-super {p0, p1}, Landroid/widget/Button;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportAllCaps(Z)V
    .registers 3

    iget-object v0, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lb/b/f/f0;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/i;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/i;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    invoke-virtual {v0, p1}, Lb/b/f/f0;->i(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    invoke-virtual {v0, p1}, Lb/b/f/f0;->j(Landroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lb/b/f/i;->e:Lb/b/f/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lb/b/f/f0;->g(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextSize(IF)V
    .registers 4

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setTextSize(IF)V

    return-void
.end method
