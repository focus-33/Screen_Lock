.class public Lb/f/c/e;
.super Landroid/view/ViewGroup;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/f/c/e$a;
    }
.end annotation


# instance fields
.field public d:Lb/f/c/d;


# virtual methods
.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .line 1
    new-instance v0, Lb/f/c/e$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Lb/f/c/e$a;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .line 1
    new-instance v0, Lb/f/c/e$a;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lb/f/c/e$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getConstraintSet()Lb/f/c/d;
    .registers 10

    iget-object v0, p0, Lb/f/c/e;->d:Lb/f/c/d;

    if-nez v0, :cond_0

    new-instance v0, Lb/f/c/d;

    invoke-direct {v0}, Lb/f/c/d;-><init>()V

    iput-object v0, p0, Lb/f/c/e;->d:Lb/f/c/d;

    :cond_0
    iget-object v0, p0, Lb/f/c/e;->d:Lb/f/c/d;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, v0, Lb/f/c/d;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lb/f/c/e$a;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v5

    iget-boolean v6, v0, Lb/f/c/d;->b:Z

    if-eqz v6, :cond_2

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    iget-object v6, v0, Lb/f/c/d;->c:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lb/f/c/d;->c:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lb/f/c/d$a;

    invoke-direct {v8}, Lb/f/c/d$a;-><init>()V

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v0, Lb/f/c/d;->c:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/f/c/d$a;

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    instance-of v7, v3, Lb/f/c/b;

    if-eqz v7, :cond_5

    check-cast v3, Lb/f/c/b;

    .line 2
    invoke-virtual {v6, v5, v4}, Lb/f/c/d$a;->c(ILb/f/c/e$a;)V

    instance-of v7, v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v7, :cond_5

    iget-object v7, v6, Lb/f/c/d$a;->d:Lb/f/c/d$b;

    const/4 v8, 0x1

    iput v8, v7, Lb/f/c/d$b;->i0:I

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    move-result v8

    iput v8, v7, Lb/f/c/d$b;->g0:I

    iget-object v7, v6, Lb/f/c/d$a;->d:Lb/f/c/d$b;

    invoke-virtual {v3}, Lb/f/c/b;->getReferencedIds()[I

    move-result-object v8

    iput-object v8, v7, Lb/f/c/d$b;->j0:[I

    iget-object v7, v6, Lb/f/c/d$a;->d:Lb/f/c/d$b;

    invoke-virtual {v3}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    move-result v3

    iput v3, v7, Lb/f/c/d$b;->h0:I

    .line 3
    :cond_5
    invoke-virtual {v6, v5, v4}, Lb/f/c/d$a;->c(ILb/f/c/e$a;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_6
    iget-object v0, p0, Lb/f/c/e;->d:Lb/f/c/d;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .registers 6

    return-void
.end method
