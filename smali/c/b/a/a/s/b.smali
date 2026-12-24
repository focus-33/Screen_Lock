.class public abstract Lc/b/a/a/s/b;
.super Landroid/widget/ProgressBar;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lc/b/a/a/s/c;",
        ">",
        "Landroid/widget/ProgressBar;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public d:Lc/b/a/a/s/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:I

.field public i:Lc/b/a/a/s/a;

.field public j:Z

.field public k:I

.field public final l:Ljava/lang/Runnable;

.field public final m:Ljava/lang/Runnable;

.field public final n:Lb/u/a/a/a;

.field public final o:Lb/u/a/a/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 13

    const v0, 0x7f1003fb

    invoke-static {p1, p2, p3, v0}, Lc/b/a/a/b0/a/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/b/a/a/s/b;->j:Z

    const/4 v0, 0x4

    iput v0, p0, Lc/b/a/a/s/b;->k:I

    new-instance v0, Lc/b/a/a/s/b$a;

    invoke-direct {v0, p0}, Lc/b/a/a/s/b$a;-><init>(Lc/b/a/a/s/b;)V

    iput-object v0, p0, Lc/b/a/a/s/b;->l:Ljava/lang/Runnable;

    new-instance v0, Lc/b/a/a/s/b$b;

    invoke-direct {v0, p0}, Lc/b/a/a/s/b$b;-><init>(Lc/b/a/a/s/b;)V

    iput-object v0, p0, Lc/b/a/a/s/b;->m:Ljava/lang/Runnable;

    new-instance v0, Lc/b/a/a/s/b$c;

    invoke-direct {v0, p0}, Lc/b/a/a/s/b$c;-><init>(Lc/b/a/a/s/b;)V

    iput-object v0, p0, Lc/b/a/a/s/b;->n:Lb/u/a/a/a;

    new-instance v0, Lc/b/a/a/s/b$d;

    invoke-direct {v0, p0}, Lc/b/a/a/s/b$d;-><init>(Lc/b/a/a/s/b;)V

    iput-object v0, p0, Lc/b/a/a/s/b;->o:Lb/u/a/a/a;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1
    new-instance v1, Lc/b/a/a/s/q;

    invoke-direct {v1, v0, p2}, Lc/b/a/a/s/q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object v1, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    sget-object v7, Lc/b/a/a/b;->b:[I

    new-array v6, p1, [I

    .line 3
    invoke-static {v0, p2, p3, p4}, Lc/b/a/a/r/n;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v1, v0

    move-object v2, p2

    move-object v3, v7

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v6}, Lc/b/a/a/r/n;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v0, p2, v7, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    const/4 p3, -0x1

    .line 4
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/16 p3, 0x3e8

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lc/b/a/a/s/b;->h:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lc/b/a/a/s/a;

    invoke-direct {p1}, Lc/b/a/a/s/a;-><init>()V

    iput-object p1, p0, Lc/b/a/a/s/b;->i:Lc/b/a/a/s/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/b/a/a/s/b;->g:Z

    return-void
.end method

.method private getCurrentDrawingDelegate()Lc/b/a/a/s/h;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/a/s/h<",
            "TS;>;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    .line 1
    iget-object v1, v0, Lc/b/a/a/s/j;->o:Lc/b/a/a/s/h;

    :goto_0
    return-object v1

    .line 2
    :cond_1
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lc/b/a/a/s/d;->o:Lc/b/a/a/s/h;

    :goto_1
    return-object v1
.end method


# virtual methods
.method public a(Z)V
    .registers 5

    iget-boolean v0, p0, Lc/b/a/a/s/b;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lc/b/a/a/s/g;

    invoke-virtual {p0}, Lc/b/a/a/s/b;->c()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lc/b/a/a/s/g;->h(ZZZ)Z

    return-void
.end method

.method public b(IZ)V
    .registers 4

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    if-eqz v0, :cond_3

    iput p1, p0, Lc/b/a/a/s/b;->e:I

    iput-boolean p2, p0, Lc/b/a/a/s/b;->f:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/b/a/a/s/b;->j:Z

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/a/a/s/b;->i:Lc/b/a/a/s/a;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/b/a/a/s/a;->a(Landroid/content/ContentResolver;)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object p1

    .line 1
    iget-object p1, p1, Lc/b/a/a/s/j;->p:Lc/b/a/a/s/i;

    .line 2
    invoke-virtual {p1}, Lc/b/a/a/s/i;->d()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lc/b/a/a/s/b;->n:Lb/u/a/a/a;

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/u/a/a/a;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object p1

    invoke-virtual {p1}, Lc/b/a/a/s/d;->jumpToCurrentState()V

    :cond_3
    :goto_1
    return-void
.end method

.method public c()Z
    .registers 5

    .line 1
    sget-object v0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0}, Lb/h/j/a0$g;->b(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_4

    move-object v0, p0

    .line 3
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    move v0, v1

    goto :goto_3

    :cond_1
    :goto_2
    move v0, v2

    goto :goto_3

    :cond_2
    instance-of v3, v0, Landroid/view/View;

    if-nez v3, :cond_3

    goto :goto_1

    :goto_3
    if-eqz v0, :cond_4

    goto :goto_4

    :cond_3
    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_4
    return v1
.end method

.method public getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getHideAnimationBehavior()I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iget v0, v0, Lc/b/a/a/s/c;->f:I

    return v0
.end method

.method public bridge synthetic getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    return-object v0
.end method

.method public getIndeterminateDrawable()Lc/b/a/a/s/j;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/a/s/j<",
            "TS;>;"
        }
    .end annotation

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lc/b/a/a/s/j;

    return-object v0
.end method

.method public getIndicatorColor()[I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iget-object v0, v0, Lc/b/a/a/s/c;->c:[I

    return-object v0
.end method

.method public bridge synthetic getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    return-object v0
.end method

.method public getProgressDrawable()Lc/b/a/a/s/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc/b/a/a/s/d<",
            "TS;>;"
        }
    .end annotation

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lc/b/a/a/s/d;

    return-object v0
.end method

.method public getShowAnimationBehavior()I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iget v0, v0, Lc/b/a/a/s/c;->e:I

    return v0
.end method

.method public getTrackColor()I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iget v0, v0, Lc/b/a/a/s/c;->d:I

    return v0
.end method

.method public getTrackCornerRadius()I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iget v0, v0, Lc/b/a/a/s/c;->b:I

    return v0
.end method

.method public getTrackThickness()I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iget v0, v0, Lc/b/a/a/s/c;->a:I

    return v0
.end method

.method public invalidate()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ProgressBar;->invalidate()V

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    .line 1
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lc/b/a/a/s/j;->p:Lc/b/a/a/s/i;

    .line 3
    iget-object v1, p0, Lc/b/a/a/s/b;->n:Lb/u/a/a/a;

    invoke-virtual {v0, v1}, Lc/b/a/a/s/i;->c(Lb/u/a/a/a;)V

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/a/s/b;->o:Lb/u/a/a/a;

    invoke-virtual {v0, v1}, Lc/b/a/a/s/g;->g(Lb/u/a/a/a;)V

    :cond_1
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/a/s/b;->o:Lb/u/a/a/a;

    invoke-virtual {v0, v1}, Lc/b/a/a/s/g;->g(Lb/u/a/a/a;)V

    .line 4
    :cond_2
    invoke-virtual {p0}, Lc/b/a/a/s/b;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    iget v0, p0, Lc/b/a/a/s/b;->h:I

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    iget-object v0, p0, Lc/b/a/a/s/b;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lc/b/a/a/s/b;->l:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lc/b/a/a/s/g;

    invoke-virtual {v0}, Lc/b/a/a/s/g;->d()Z

    .line 1
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/a/s/b;->o:Lb/u/a/a/a;

    invoke-virtual {v0, v1}, Lc/b/a/a/s/g;->j(Lb/u/a/a/a;)Z

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lc/b/a/a/s/j;->p:Lc/b/a/a/s/i;

    .line 3
    invoke-virtual {v0}, Lc/b/a/a/s/i;->f()V

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/a/s/b;->o:Lb/u/a/a/a;

    invoke-virtual {v0, v1}, Lc/b/a/a/s/g;->j(Lb/u/a/a/a;)Z

    .line 4
    :cond_1
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    return-void
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingLeft()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingRight()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingBottom()I

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_3
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onMeasure(II)V
    .registers 4

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/ProgressBar;->onMeasure(II)V

    invoke-direct {p0}, Lc/b/a/a/s/b;->getCurrentDrawingDelegate()Lc/b/a/a/s/h;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lc/b/a/a/s/h;->c()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMeasuredWidth()I

    move-result p2

    if-gez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMeasuredHeight()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingBottom()I

    move-result v0

    add-int/2addr p1, v0

    :goto_0
    invoke-virtual {p0, p2, p1}, Landroid/widget/ProgressBar;->setMeasuredDimension(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/ProgressBar;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lc/b/a/a/s/b;->a(Z)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->onWindowVisibilityChanged(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc/b/a/a/s/b;->a(Z)V

    return-void
.end method

.method public setAnimatorDurationScaleProvider(Lc/b/a/a/s/a;)V
    .registers 3

    iput-object p1, p0, Lc/b/a/a/s/b;->i:Lc/b/a/a/s/a;

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object v0

    iput-object p1, v0, Lc/b/a/a/s/g;->f:Lc/b/a/a/s/a;

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object v0

    iput-object p1, v0, Lc/b/a/a/s/g;->f:Lc/b/a/a/s/a;

    :cond_1
    return-void
.end method

.method public setHideAnimationBehavior(I)V
    .registers 3

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iput p1, v0, Lc/b/a/a/s/c;->f:I

    invoke-virtual {p0}, Lc/b/a/a/s/b;->invalidate()V

    return-void
.end method

.method public declared-synchronized setIndeterminate(Z)V
    .registers 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lc/b/a/a/s/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/b/a/a/s/g;->d()Z

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lc/b/a/a/s/g;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lc/b/a/a/s/b;->c()Z

    move-result v1

    invoke-virtual {p1, v1, v0, v0}, Lc/b/a/a/s/g;->h(ZZZ)Z

    :cond_2
    instance-of v1, p1, Lc/b/a/a/s/j;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lc/b/a/a/s/b;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast p1, Lc/b/a/a/s/j;

    .line 1
    iget-object p1, p1, Lc/b/a/a/s/j;->p:Lc/b/a/a/s/i;

    .line 2
    invoke-virtual {p1}, Lc/b/a/a/s/i;->e()V

    :cond_3
    iput-boolean v0, p0, Lc/b/a/a/s/b;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, Lc/b/a/a/s/j;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lc/b/a/a/s/g;

    invoke-virtual {v0}, Lc/b/a/a/s/g;->d()Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set framework drawable as indeterminate drawable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs setIndicatorColor([I)V
    .registers 6

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0300f5

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Lc/b/a/a/a;->l(Landroid/content/Context;II)I

    move-result v1

    aput v1, p1, v0

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndicatorColor()[I

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iput-object p1, v0, Lc/b/a/a/s/c;->c:[I

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object p1

    .line 1
    iget-object p1, p1, Lc/b/a/a/s/j;->p:Lc/b/a/a/s/i;

    .line 2
    invoke-virtual {p1}, Lc/b/a/a/s/i;->b()V

    invoke-virtual {p0}, Lc/b/a/a/s/b;->invalidate()V

    :cond_1
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .registers 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, v0}, Lc/b/a/a/s/b;->b(IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v0, p1, Lc/b/a/a/s/d;

    if-eqz v0, :cond_1

    check-cast p1, Lc/b/a/a/s/d;

    invoke-virtual {p1}, Lc/b/a/a/s/g;->d()Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const v1, 0x461c4000    # 10000.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set framework drawable as progress drawable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setShowAnimationBehavior(I)V
    .registers 3

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iput p1, v0, Lc/b/a/a/s/c;->e:I

    invoke-virtual {p0}, Lc/b/a/a/s/b;->invalidate()V

    return-void
.end method

.method public setTrackColor(I)V
    .registers 4

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iget v1, v0, Lc/b/a/a/s/c;->d:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lc/b/a/a/s/c;->d:I

    invoke-virtual {p0}, Lc/b/a/a/s/b;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackCornerRadius(I)V
    .registers 4

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iget v1, v0, Lc/b/a/a/s/c;->b:I

    if-eq v1, p1, :cond_0

    iget v1, v0, Lc/b/a/a/s/c;->a:I

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lc/b/a/a/s/c;->b:I

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .registers 4

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    iget v1, v0, Lc/b/a/a/s/c;->a:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lc/b/a/a/s/c;->a:I

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setVisibilityAfterHide(I)V
    .registers 3

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The component\'s visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lc/b/a/a/s/b;->k:I

    return-void
.end method
