.class public final Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super Lc/b/a/a/s/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/a/s/b<",
        "Lc/b/a/a/s/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    const v0, 0x7f1003d7

    const v1, 0x7f030276

    .line 1
    invoke-direct {p0, p1, p2, v1, v0}, Lc/b/a/a/s/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast p2, Lc/b/a/a/s/q;

    .line 3
    new-instance v0, Lc/b/a/a/s/j;

    new-instance v1, Lc/b/a/a/s/k;

    invoke-direct {v1, p2}, Lc/b/a/a/s/k;-><init>(Lc/b/a/a/s/q;)V

    iget v2, p2, Lc/b/a/a/s/q;->g:I

    if-nez v2, :cond_0

    new-instance v2, Lc/b/a/a/s/m;

    invoke-direct {v2, p2}, Lc/b/a/a/s/m;-><init>(Lc/b/a/a/s/q;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lc/b/a/a/s/p;

    invoke-direct {v2, p1, p2}, Lc/b/a/a/s/p;-><init>(Landroid/content/Context;Lc/b/a/a/s/q;)V

    :goto_0
    invoke-direct {v0, p1, p2, v1, v2}, Lc/b/a/a/s/j;-><init>(Landroid/content/Context;Lc/b/a/a/s/c;Lc/b/a/a/s/h;Lc/b/a/a/s/i;)V

    .line 4
    invoke-virtual {p0, v0}, Lc/b/a/a/s/b;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast p2, Lc/b/a/a/s/q;

    .line 5
    new-instance v0, Lc/b/a/a/s/d;

    new-instance v1, Lc/b/a/a/s/k;

    invoke-direct {v1, p2}, Lc/b/a/a/s/k;-><init>(Lc/b/a/a/s/q;)V

    invoke-direct {v0, p1, p2, v1}, Lc/b/a/a/s/d;-><init>(Landroid/content/Context;Lc/b/a/a/s/c;Lc/b/a/a/s/h;)V

    .line 6
    invoke-virtual {p0, v0}, Lc/b/a/a/s/b;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public b(IZ)V
    .registers 4

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    if-eqz v0, :cond_0

    check-cast v0, Lc/b/a/a/s/q;

    iget v0, v0, Lc/b/a/a/s/q;->g:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lc/b/a/a/s/b;->b(IZ)V

    return-void
.end method

.method public getIndeterminateAnimationType()I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast v0, Lc/b/a/a/s/q;

    iget v0, v0, Lc/b/a/a/s/q;->g:I

    return v0
.end method

.method public getIndicatorDirection()I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast v0, Lc/b/a/a/s/q;

    iget v0, v0, Lc/b/a/a/s/q;->h:I

    return v0
.end method

.method public onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/ProgressBar;->onLayout(ZIIII)V

    iget-object p1, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    move-object p2, p1

    check-cast p2, Lc/b/a/a/s/q;

    check-cast p1, Lc/b/a/a/s/q;

    iget p1, p1, Lc/b/a/a/s/q;->h:I

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    .line 1
    sget-object p1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0}, Lb/h/j/a0$e;->d(Landroid/view/View;)I

    move-result p1

    if-ne p1, p3, :cond_0

    .line 2
    iget-object p1, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast p1, Lc/b/a/a/s/q;

    iget p1, p1, Lc/b/a/a/s/q;->h:I

    const/4 p4, 0x2

    if-eq p1, p4, :cond_2

    .line 3
    :cond_0
    invoke-static {p0}, Lb/h/j/a0$e;->d(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast p1, Lc/b/a/a/s/q;

    iget p1, p1, Lc/b/a/a/s/q;->h:I

    const/4 p4, 0x3

    if-ne p1, p4, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :cond_2
    :goto_0
    iput-boolean p3, p2, Lc/b/a/a/s/q;->i:Z

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingRight()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getPaddingBottom()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p2, p4

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getProgressDrawable()Lc/b/a/a/s/d;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public setIndeterminateAnimationType(I)V
    .registers 5

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast v0, Lc/b/a/a/s/q;

    iget v0, v0, Lc/b/a/a/s/q;->g:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast v0, Lc/b/a/a/s/q;

    iput p1, v0, Lc/b/a/a/s/q;->g:I

    invoke-virtual {v0}, Lc/b/a/a/s/q;->a()V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object p1

    new-instance v0, Lc/b/a/a/s/m;

    iget-object v1, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast v1, Lc/b/a/a/s/q;

    invoke-direct {v0, v1}, Lc/b/a/a/s/m;-><init>(Lc/b/a/a/s/q;)V

    goto :goto_1

    .line 1
    :cond_3
    invoke-virtual {p0}, Lc/b/a/a/s/b;->getIndeterminateDrawable()Lc/b/a/a/s/j;

    move-result-object p1

    new-instance v0, Lc/b/a/a/s/p;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast v2, Lc/b/a/a/s/q;

    invoke-direct {v0, v1, v2}, Lc/b/a/a/s/p;-><init>(Landroid/content/Context;Lc/b/a/a/s/q;)V

    .line 2
    :goto_1
    iput-object v0, p1, Lc/b/a/a/s/j;->p:Lc/b/a/a/s/i;

    .line 3
    iput-object p1, v0, Lc/b/a/a/s/i;->a:Lc/b/a/a/s/j;

    .line 4
    invoke-virtual {p0}, Lc/b/a/a/s/b;->invalidate()V

    return-void
.end method

.method public varargs setIndicatorColor([I)V
    .registers 2

    invoke-super {p0, p1}, Lc/b/a/a/s/b;->setIndicatorColor([I)V

    iget-object p1, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast p1, Lc/b/a/a/s/q;

    invoke-virtual {p1}, Lc/b/a/a/s/q;->a()V

    return-void
.end method

.method public setIndicatorDirection(I)V
    .registers 6

    iget-object v0, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    move-object v1, v0

    check-cast v1, Lc/b/a/a/s/q;

    iput p1, v1, Lc/b/a/a/s/q;->h:I

    check-cast v0, Lc/b/a/a/s/q;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    .line 1
    sget-object v2, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0}, Lb/h/j/a0$e;->d(Landroid/view/View;)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 2
    iget-object v2, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast v2, Lc/b/a/a/s/q;

    iget v2, v2, Lc/b/a/a/s/q;->h:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    .line 3
    :cond_0
    invoke-static {p0}, Lb/h/j/a0$e;->d(Landroid/view/View;)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :cond_2
    :goto_0
    iput-boolean v1, v0, Lc/b/a/a/s/q;->i:Z

    invoke-virtual {p0}, Lc/b/a/a/s/b;->invalidate()V

    return-void
.end method

.method public setTrackCornerRadius(I)V
    .registers 2

    invoke-super {p0, p1}, Lc/b/a/a/s/b;->setTrackCornerRadius(I)V

    iget-object p1, p0, Lc/b/a/a/s/b;->d:Lc/b/a/a/s/c;

    check-cast p1, Lc/b/a/a/s/q;

    invoke-virtual {p1}, Lc/b/a/a/s/q;->a()V

    invoke-virtual {p0}, Lc/b/a/a/s/b;->invalidate()V

    return-void
.end method
