.class public Lb/b/f/h0;
.super Landroid/widget/TextView;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/f/h0$c;,
        Lb/b/f/h0$b;,
        Lb/b/f/h0$a;
    }
.end annotation


# instance fields
.field public final d:Lb/b/f/h;

.field public final e:Lb/b/f/f0;

.field public final f:Lb/b/f/e0;

.field public g:Lb/b/f/q;

.field public h:Z

.field public i:Lb/b/f/h0$a;

.field public j:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lb/h/h/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x1010084

    invoke-direct {p0, p1, p2, v0}, Lb/b/f/h0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-static {p1}, Lb/b/f/c1;->a(Landroid/content/Context;)Landroid/content/Context;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/f/h0;->h:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lb/b/f/h0;->i:Lb/b/f/h0$a;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lb/b/f/a1;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lb/b/f/h;

    invoke-direct {p1, p0}, Lb/b/f/h;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lb/b/f/h0;->d:Lb/b/f/h;

    invoke-virtual {p1, p2, p3}, Lb/b/f/h;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lb/b/f/f0;

    invoke-direct {p1, p0}, Lb/b/f/f0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    invoke-virtual {p1, p2, p3}, Lb/b/f/f0;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    new-instance p1, Lb/b/f/e0;

    invoke-direct {p1, p0}, Lb/b/f/e0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lb/b/f/h0;->f:Lb/b/f/e0;

    invoke-direct {p0}, Lb/b/f/h0;->getEmojiTextViewHelper()Lb/b/f/q;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lb/b/f/q;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic c(Lb/b/f/h0;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    return-void
.end method

.method public static synthetic e(Lb/b/f/h0;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setLastBaselineToBottomHeight(I)V

    return-void
.end method

.method public static synthetic f(Lb/b/f/h0;IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void
.end method

.method public static synthetic g(Lb/b/f/h0;[II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lb/b/f/q;
    .registers 2

    iget-object v0, p0, Lb/b/f/h0;->g:Lb/b/f/q;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/f/q;

    invoke-direct {v0, p0}, Lb/b/f/q;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lb/b/f/h0;->g:Lb/b/f/q;

    :cond_0
    iget-object v0, p0, Lb/b/f/h0;->g:Lb/b/f/q;

    return-object v0
.end method

.method public static synthetic h(Lb/b/f/h0;I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    iget-object v0, p0, Lb/b/f/h0;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/f/h;->a()V

    :cond_0
    iget-object v0, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/b/f/f0;->b()V

    :cond_1
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .registers 2

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    check-cast v0, Lb/b/f/h0$b;

    .line 1
    iget-object v0, v0, Lb/b/f/h0$b;->a:Lb/b/f/h0;

    .line 2
    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMaxTextSize()I

    move-result v0

    return v0
.end method

.method public getAutoSizeMinTextSize()I
    .registers 2

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    check-cast v0, Lb/b/f/h0$b;

    .line 1
    iget-object v0, v0, Lb/b/f/h0$b;->a:Lb/b/f/h0;

    .line 2
    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result v0

    return v0
.end method

.method public getAutoSizeStepGranularity()I
    .registers 2

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    check-cast v0, Lb/b/f/h0$b;

    .line 1
    iget-object v0, v0, Lb/b/f/h0$b;->a:Lb/b/f/h0;

    .line 2
    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    return v0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .registers 2

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    check-cast v0, Lb/b/f/h0$b;

    .line 1
    iget-object v0, v0, Lb/b/f/h0$b;->a:Lb/b/f/h0;

    .line 2
    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextAvailableSizes()[I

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

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    check-cast v0, Lb/b/f/h0$b;

    .line 1
    iget-object v0, v0, Lb/b/f/h0$b;->a:Lb/b/f/h0;

    .line 2
    invoke-super {v0}, Landroid/widget/TextView;->getAutoSizeTextType()I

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

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object v0

    invoke-static {v0}, Lb/h/b/b;->Q(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object v0

    return-object v0
.end method

.method public getFirstBaselineToTopHeight()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public getLastBaselineToBottomHeight()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getSuperCaller()Lb/b/f/h0$a;
    .registers 2

    iget-object v0, p0, Lb/b/f/h0;->i:Lb/b/f/h0$a;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/f/h0$c;

    invoke-direct {v0, p0}, Lb/b/f/h0$c;-><init>(Lb/b/f/h0;)V

    iput-object v0, p0, Lb/b/f/h0;->i:Lb/b/f/h0$a;

    :cond_0
    iget-object v0, p0, Lb/b/f/h0;->i:Lb/b/f/h0$a;

    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object v0, p0, Lb/b/f/h0;->d:Lb/b/f/h;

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

    iget-object v0, p0, Lb/b/f/h0;->d:Lb/b/f/h;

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

    iget-object v0, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    invoke-virtual {v0}, Lb/b/f/f0;->d()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object v0, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    invoke-virtual {v0}, Lb/b/f/f0;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .registers 3

    .line 1
    iget-object v0, p0, Lb/b/f/h0;->j:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lb/b/f/h0;->j:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/h/h/c;

    invoke-static {p0, v0}, Lb/h/b/b;->N(Landroid/widget/TextView;Lb/h/h/c;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .registers 2

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    check-cast v0, Lb/b/f/h0$b;

    .line 1
    iget-object v0, v0, Lb/b/f/h0$b;->a:Lb/b/f/h0;

    .line 2
    invoke-super {v0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public getTextMetricsParamsCompat()Lb/h/h/c$a;
    .registers 3

    .line 1
    new-instance v0, Lb/h/h/c$a;

    invoke-static {p0}, Lb/h/k/n;->b(Landroid/widget/TextView;)Landroid/text/PrecomputedText$Params;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/h/h/c$a;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 4

    invoke-super {p0, p1}, Landroid/widget/TextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    invoke-virtual {v1, p0, v0, p1}, Lb/b/f/f0;->h(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    invoke-static {v0, p1, p0}, Lb/b/a;->h(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/view/View;)Landroid/view/inputmethod/InputConnection;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    iget-object p1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lb/b/f/h0;->j:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lb/b/f/h0;->j:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/h/h/c;

    invoke-static {p0, v0}, Lb/h/b/b;->N(Landroid/widget/TextView;Lb/h/h/c;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    if-eqz p1, :cond_0

    sget-object p1, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    :cond_0
    return-void
.end method

.method public setAllCaps(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lb/b/f/h0;->getEmojiTextViewHelper()Lb/b/f/q;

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

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    check-cast v0, Lb/b/f/h0$b;

    .line 1
    iget-object v0, v0, Lb/b/f/h0$b;->a:Lb/b/f/h0;

    invoke-static {v0, p1, p2, p3, p4}, Lb/b/f/h0;->f(Lb/b/f/h0;IIII)V

    return-void
.end method

.method public setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .registers 4

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    check-cast v0, Lb/b/f/h0$b;

    .line 1
    iget-object v0, v0, Lb/b/f/h0$b;->a:Lb/b/f/h0;

    invoke-static {v0, p1, p2}, Lb/b/f/h0;->g(Lb/b/f/h0;[II)V

    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .registers 3

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    check-cast v0, Lb/b/f/h0$b;

    .line 1
    iget-object v0, v0, Lb/b/f/h0$b;->a:Lb/b/f/h0;

    invoke-static {v0, p1}, Lb/b/f/h0;->h(Lb/b/f/h0;I)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/h0;->d:Lb/b/f/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/f/h;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lb/b/f/h0;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->f(I)V

    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V
    .registers 7

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {v0, p3}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-static {v0, p4}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lb/b/f/h0;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    :cond_4
    return-void
.end method

.method public setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(IIII)V
    .registers 7

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {v0, p2}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {v0, p3}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v1

    :goto_2
    if-eqz p4, :cond_3

    invoke-static {v0, p4}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v1}, Lb/b/f/h0;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    :cond_4
    return-void
.end method

.method public setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Lb/b/f/h0;->getEmojiTextViewHelper()Lb/b/f/q;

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

    invoke-direct {p0}, Lb/b/f/h0;->getEmojiTextViewHelper()Lb/b/f/q;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lb/b/f/q;->b:Lb/l/b/f;

    .line 2
    iget-object v0, v0, Lb/l/b/f;->a:Lb/l/b/f$b;

    invoke-virtual {v0, p1}, Lb/l/b/f$b;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setFirstBaselineToTopHeight(I)V
    .registers 3

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lb/b/f/h0$a;->a(I)V

    return-void
.end method

.method public setLastBaselineToBottomHeight(I)V
    .registers 3

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lb/b/f/h0$a;->b(I)V

    return-void
.end method

.method public setLineHeight(I)V
    .registers 2

    invoke-static {p0, p1}, Lb/h/b/b;->M(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setPrecomputedText(Lb/h/h/c;)V
    .registers 2

    invoke-static {p0, p1}, Lb/h/b/b;->N(Landroid/widget/TextView;Lb/h/h/c;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/h0;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/h0;->d:Lb/b/f/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lb/b/f/h;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    invoke-virtual {v0, p1}, Lb/b/f/f0;->i(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    invoke-virtual {v0, p1}, Lb/b/f/f0;->j(Landroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    invoke-virtual {p1}, Lb/b/f/f0;->b()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object v0, p0, Lb/b/f/h0;->e:Lb/b/f/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lb/b/f/f0;->g(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .registers 3

    invoke-virtual {p0}, Lb/b/f/h0;->getSuperCaller()Lb/b/f/h0$a;

    move-result-object v0

    check-cast v0, Lb/b/f/h0$b;

    .line 1
    iget-object v0, v0, Lb/b/f/h0$b;->a:Lb/b/f/h0;

    .line 2
    invoke-super {v0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTextFuture(Ljava/util/concurrent/Future;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Lb/h/h/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb/b/f/h0;->j:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setTextMetricsParamsCompat(Lb/h/h/c$a;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lb/h/h/c$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 2
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v1, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v1, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v1, :cond_4

    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v1, :cond_5

    const/4 v2, 0x5

    goto :goto_0

    :cond_5
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v1, :cond_6

    const/4 v2, 0x6

    goto :goto_0

    :cond_6
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    if-ne v0, v1, :cond_7

    const/4 v2, 0x7

    .line 3
    :cond_7
    :goto_0
    invoke-static {p0, v2}, Lb/h/k/l;->h(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lb/h/h/c$a;->a:Landroid/text/TextPaint;

    .line 5
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 6
    iget v0, p1, Lb/h/h/c$a;->c:I

    .line 7
    invoke-static {p0, v0}, Lb/h/k/m;->e(Landroid/widget/TextView;I)V

    .line 8
    iget p1, p1, Lb/h/h/c$a;->d:I

    .line 9
    invoke-static {p0, p1}, Lb/h/k/m;->h(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setTextSize(IF)V
    .registers 4

    sget-object v0, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;I)V
    .registers 5

    iget-boolean v0, p0, Lb/b/f/h0;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1
    sget-object v1, Lb/h/d/e;->a:Lb/h/d/k;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Context cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lb/b/f/h0;->h:Z

    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lb/b/f/h0;->h:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lb/b/f/h0;->h:Z

    throw p1
.end method
