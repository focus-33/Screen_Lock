.class public Lc/b/a/a/n/b;
.super Lb/b/c/h$a;
.source ""


# instance fields
.field public c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 15

    const v0, 0x7f030290

    .line 1
    invoke-static {p1, v0}, Lc/b/a/a/a;->K(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget v1, v1, Landroid/util/TypedValue;->data:I

    :goto_0
    const/4 v3, 0x0

    const v4, 0x7f030029

    const v5, 0x7f10011e

    .line 2
    invoke-static {p1, v3, v4, v5}, Lc/b/a/a/b0/a/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v6

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v7, Lb/b/e/c;

    invoke-direct {v7, v6, v1}, Lb/b/e/c;-><init>(Landroid/content/Context;I)V

    move-object v6, v7

    .line 3
    :goto_1
    invoke-static {p1, v0}, Lc/b/a/a/a;->K(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 4
    :goto_2
    invoke-direct {p0, v6, p1}, Lb/b/c/h$a;-><init>(Landroid/content/Context;I)V

    .line 5
    iget-object p1, p0, Lb/b/c/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object p1, p1, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 7
    sget-object v1, Lc/b/a/a/b;->m:[I

    new-array v11, v2, [I

    .line 8
    invoke-static {p1, v3, v4, v5}, Lc/b/a/a/r/n;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v7, 0x0

    const v9, 0x7f030029

    const v10, 0x7f10011e

    move-object v6, p1

    move-object v8, v1

    invoke-static/range {v6 .. v11}, Lc/b/a/a/r/n;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {p1, v3, v1, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v6, 0x2

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060168

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f060169

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v1, v7, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f060167

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual {v1, v9, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f060166

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    if-ne v1, v9, :cond_3

    move v12, v8

    move v8, v6

    move v6, v12

    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6, v7, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    iput-object v1, p0, Lc/b/a/a/n/b;->d:Landroid/graphics/Rect;

    const v1, 0x7f030100

    const-class v2, Lc/b/a/a/n/b;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {p1, v1, v2}, Lc/b/a/a/a;->M(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    .line 12
    new-instance v2, Lc/b/a/a/x/g;

    invoke-direct {v2, p1, v3, v4, v5}, Lc/b/a/a/x/g;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 13
    iget-object v3, v2, Lc/b/a/a/x/g;->d:Lc/b/a/a/x/g$b;

    new-instance v4, Lc/b/a/a/o/a;

    invoke-direct {v4, p1}, Lc/b/a/a/o/a;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Lc/b/a/a/x/g$b;->b:Lc/b/a/a/o/a;

    invoke-virtual {v2}, Lc/b/a/a/x/g;->x()V

    .line 14
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v2, p1}, Lc/b/a/a/x/g;->q(Landroid/content/res/ColorStateList;)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    const v1, 0x1010571

    invoke-virtual {v0, v1, p1, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 15
    iget-object v0, p0, Lb/b/c/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object v0, v0, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    iget p1, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_4

    .line 17
    iget-object p1, v2, Lc/b/a/a/x/g;->d:Lc/b/a/a/x/g$b;

    iget-object p1, p1, Lc/b/a/a/x/g$b;->a:Lc/b/a/a/x/j;

    invoke-virtual {p1, v0}, Lc/b/a/a/x/j;->e(F)Lc/b/a/a/x/j;

    move-result-object p1

    .line 18
    iget-object v0, v2, Lc/b/a/a/x/g;->d:Lc/b/a/a/x/g$b;

    iput-object p1, v0, Lc/b/a/a/x/g$b;->a:Lc/b/a/a/x/j;

    invoke-virtual {v2}, Lc/b/a/a/x/g;->invalidateSelf()V

    .line 19
    :cond_4
    iput-object v2, p0, Lc/b/a/a/n/b;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public a()Lb/b/c/h;
    .registers 12

    invoke-super {p0}, Lb/b/c/h$a;->a()Lb/b/c/h;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lc/b/a/a/n/b;->c:Landroid/graphics/drawable/Drawable;

    instance-of v4, v3, Lc/b/a/a/x/g;

    if-eqz v4, :cond_0

    check-cast v3, Lc/b/a/a/x/g;

    .line 1
    sget-object v4, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, Lb/h/j/a0$i;->i(Landroid/view/View;)F

    move-result v4

    .line 2
    invoke-virtual {v3, v4}, Lc/b/a/a/x/g;->p(F)V

    :cond_0
    iget-object v6, p0, Lc/b/a/a/n/b;->c:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lc/b/a/a/n/b;->d:Landroid/graphics/Rect;

    .line 3
    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v9, v3, Landroid/graphics/Rect;->right:I

    iget v10, v3, Landroid/graphics/Rect;->bottom:I

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 4
    invoke-virtual {v1, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lc/b/a/a/n/a;

    iget-object v3, p0, Lc/b/a/a/n/b;->d:Landroid/graphics/Rect;

    invoke-direct {v1, v0, v3}, Lc/b/a/a/n/a;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method
