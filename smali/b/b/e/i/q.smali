.class public final Lb/b/e/i/q;
.super Lb/b/e/i/k;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lb/b/e/i/m;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lb/b/e/i/g;

.field public final g:Lb/b/e/i/f;

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Lb/b/f/u0;

.field public final m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final n:Landroid/view/View$OnAttachStateChangeListener;

.field public o:Landroid/widget/PopupWindow$OnDismissListener;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Lb/b/e/i/m$a;

.field public s:Landroid/view/ViewTreeObserver;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb/b/e/i/g;Landroid/view/View;IIZ)V
    .registers 10

    invoke-direct {p0}, Lb/b/e/i/k;-><init>()V

    new-instance v0, Lb/b/e/i/q$a;

    invoke-direct {v0, p0}, Lb/b/e/i/q$a;-><init>(Lb/b/e/i/q;)V

    iput-object v0, p0, Lb/b/e/i/q;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, Lb/b/e/i/q$b;

    invoke-direct {v0, p0}, Lb/b/e/i/q$b;-><init>(Lb/b/e/i/q;)V

    iput-object v0, p0, Lb/b/e/i/q;->n:Landroid/view/View$OnAttachStateChangeListener;

    const/4 v0, 0x0

    iput v0, p0, Lb/b/e/i/q;->w:I

    iput-object p1, p0, Lb/b/e/i/q;->e:Landroid/content/Context;

    iput-object p2, p0, Lb/b/e/i/q;->f:Lb/b/e/i/g;

    iput-boolean p6, p0, Lb/b/e/i/q;->h:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lb/b/e/i/f;

    const v2, 0x7f0c0013

    invoke-direct {v1, p2, v0, p6, v2}, Lb/b/e/i/f;-><init>(Lb/b/e/i/g;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Lb/b/e/i/q;->g:Lb/b/e/i/f;

    iput p4, p0, Lb/b/e/i/q;->j:I

    iput p5, p0, Lb/b/e/i/q;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f060017

    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    move-result p6

    iput p6, p0, Lb/b/e/i/q;->i:I

    iput-object p3, p0, Lb/b/e/i/q;->p:Landroid/view/View;

    new-instance p3, Lb/b/f/u0;

    const/4 p6, 0x0

    invoke-direct {p3, p1, p6, p4, p5}, Lb/b/f/u0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p3, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    invoke-virtual {p2, p0, p1}, Lb/b/e/i/g;->b(Lb/b/e/i/m;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget-boolean v0, p0, Lb/b/e/i/q;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    invoke-virtual {v0}, Lb/b/f/s0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Lb/b/e/i/g;Z)V
    .registers 4

    iget-object v0, p0, Lb/b/e/i/q;->f:Lb/b/e/i/g;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb/b/e/i/q;->dismiss()V

    iget-object v0, p0, Lb/b/e/i/q;->r:Lb/b/e/i/m$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lb/b/e/i/m$a;->b(Lb/b/e/i/g;Z)V

    :cond_1
    return-void
.end method

.method public d(Lb/b/e/i/m$a;)V
    .registers 2

    iput-object p1, p0, Lb/b/e/i/q;->r:Lb/b/e/i/m$a;

    return-void
.end method

.method public dismiss()V
    .registers 2

    invoke-virtual {p0}, Lb/b/e/i/q;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    invoke-virtual {v0}, Lb/b/f/s0;->dismiss()V

    :cond_0
    return-void
.end method

.method public e()Landroid/widget/ListView;
    .registers 2

    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    .line 1
    iget-object v0, v0, Lb/b/f/s0;->f:Lb/b/f/n0;

    return-object v0
.end method

.method public f(Lb/b/e/i/r;)Z
    .registers 11

    invoke-virtual {p1}, Lb/b/e/i/g;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v0, Lb/b/e/i/l;

    iget-object v3, p0, Lb/b/e/i/q;->e:Landroid/content/Context;

    iget-object v5, p0, Lb/b/e/i/q;->q:Landroid/view/View;

    iget-boolean v6, p0, Lb/b/e/i/q;->h:Z

    iget v7, p0, Lb/b/e/i/q;->j:I

    iget v8, p0, Lb/b/e/i/q;->k:I

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lb/b/e/i/l;-><init>(Landroid/content/Context;Lb/b/e/i/g;Landroid/view/View;ZII)V

    iget-object v2, p0, Lb/b/e/i/q;->r:Lb/b/e/i/m$a;

    invoke-virtual {v0, v2}, Lb/b/e/i/l;->d(Lb/b/e/i/m$a;)V

    invoke-static {p1}, Lb/b/e/i/k;->v(Lb/b/e/i/g;)Z

    move-result v2

    .line 1
    iput-boolean v2, v0, Lb/b/e/i/l;->h:Z

    iget-object v3, v0, Lb/b/e/i/l;->j:Lb/b/e/i/k;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lb/b/e/i/k;->p(Z)V

    .line 2
    :cond_0
    iget-object v2, p0, Lb/b/e/i/q;->o:Landroid/widget/PopupWindow$OnDismissListener;

    .line 3
    iput-object v2, v0, Lb/b/e/i/l;->k:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lb/b/e/i/q;->o:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v2, p0, Lb/b/e/i/q;->f:Lb/b/e/i/g;

    invoke-virtual {v2, v1}, Lb/b/e/i/g;->c(Z)V

    iget-object v2, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    .line 5
    iget v3, v2, Lb/b/f/s0;->i:I

    .line 6
    iget-boolean v4, v2, Lb/b/f/s0;->l:Z

    if-nez v4, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    iget v2, v2, Lb/b/f/s0;->j:I

    .line 7
    :goto_0
    iget v4, p0, Lb/b/e/i/q;->w:I

    iget-object v5, p0, Lb/b/e/i/q;->p:Landroid/view/View;

    .line 8
    sget-object v6, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v5}, Lb/h/j/a0$e;->d(Landroid/view/View;)I

    move-result v5

    .line 9
    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    const/4 v5, 0x5

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Lb/b/e/i/q;->p:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    .line 10
    :cond_2
    invoke-virtual {v0}, Lb/b/e/i/l;->b()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lb/b/e/i/l;->f:Landroid/view/View;

    if-nez v4, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3, v2, v5, v5}, Lb/b/e/i/l;->e(IIZZ)V

    :goto_1
    move v0, v5

    :goto_2
    if-eqz v0, :cond_6

    .line 11
    iget-object v0, p0, Lb/b/e/i/q;->r:Lb/b/e/i/m$a;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lb/b/e/i/m$a;->c(Lb/b/e/i/g;)Z

    :cond_5
    return v5

    :cond_6
    return v1
.end method

.method public g()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public h(Z)V
    .registers 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/e/i/q;->u:Z

    iget-object p1, p0, Lb/b/e/i/q;->g:Lb/b/e/i/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/e/i/f;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public i()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lb/b/e/i/q;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Lb/b/e/i/q;->t:Z

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, Lb/b/e/i/q;->p:Landroid/view/View;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-object v0, p0, Lb/b/e/i/q;->q:Landroid/view/View;

    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    .line 2
    iget-object v0, v0, Lb/b/f/s0;->C:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 3
    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    .line 4
    iput-object p0, v0, Lb/b/f/s0;->t:Landroid/widget/AdapterView$OnItemClickListener;

    .line 5
    invoke-virtual {v0, v1}, Lb/b/f/s0;->s(Z)V

    iget-object v0, p0, Lb/b/e/i/q;->q:Landroid/view/View;

    iget-object v3, p0, Lb/b/e/i/q;->s:Landroid/view/ViewTreeObserver;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    iput-object v4, p0, Lb/b/e/i/q;->s:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lb/b/e/i/q;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v3, p0, Lb/b/e/i/q;->n:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    .line 6
    iput-object v0, v3, Lb/b/f/s0;->s:Landroid/view/View;

    .line 7
    iget v0, p0, Lb/b/e/i/q;->w:I

    .line 8
    iput v0, v3, Lb/b/f/s0;->o:I

    .line 9
    iget-boolean v0, p0, Lb/b/e/i/q;->u:Z

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lb/b/e/i/q;->g:Lb/b/e/i/f;

    iget-object v4, p0, Lb/b/e/i/q;->e:Landroid/content/Context;

    iget v5, p0, Lb/b/e/i/q;->i:I

    invoke-static {v0, v3, v4, v5}, Lb/b/e/i/k;->n(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lb/b/e/i/q;->v:I

    iput-boolean v1, p0, Lb/b/e/i/q;->u:Z

    :cond_4
    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    iget v4, p0, Lb/b/e/i/q;->v:I

    invoke-virtual {v0, v4}, Lb/b/f/s0;->r(I)V

    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    const/4 v4, 0x2

    .line 10
    iget-object v0, v0, Lb/b/f/s0;->C:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 11
    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    .line 12
    iget-object v4, p0, Lb/b/e/i/k;->d:Landroid/graphics/Rect;

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_5

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_1
    iput-object v5, v0, Lb/b/f/s0;->A:Landroid/graphics/Rect;

    .line 14
    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    invoke-virtual {v0}, Lb/b/f/s0;->i()V

    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    .line 15
    iget-object v0, v0, Lb/b/f/s0;->f:Lb/b/f/n0;

    .line 16
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v4, p0, Lb/b/e/i/q;->x:Z

    if-eqz v4, :cond_7

    iget-object v4, p0, Lb/b/e/i/q;->f:Lb/b/e/i/g;

    .line 17
    iget-object v4, v4, Lb/b/e/i/g;->m:Ljava/lang/CharSequence;

    if-eqz v4, :cond_7

    .line 18
    iget-object v4, p0, Lb/b/e/i/q;->e:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0c0012

    invoke-virtual {v4, v5, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    const v5, 0x1020016

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_6

    iget-object v6, p0, Lb/b/e/i/q;->f:Lb/b/e/i/g;

    .line 19
    iget-object v6, v6, Lb/b/e/i/g;->m:Ljava/lang/CharSequence;

    .line 20
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    invoke-virtual {v0, v4, v3, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_7
    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    iget-object v2, p0, Lb/b/e/i/q;->g:Lb/b/e/i/f;

    invoke-virtual {v0, v2}, Lb/b/f/s0;->o(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    invoke-virtual {v0}, Lb/b/f/s0;->i()V

    goto :goto_3

    :cond_8
    :goto_2
    move v1, v2

    :goto_3
    if-eqz v1, :cond_9

    return-void

    .line 21
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(Lb/b/e/i/g;)V
    .registers 2

    return-void
.end method

.method public o(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lb/b/e/i/q;->p:Landroid/view/View;

    return-void
.end method

.method public onDismiss()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/e/i/q;->t:Z

    iget-object v1, p0, Lb/b/e/i/q;->f:Lb/b/e/i/g;

    .line 1
    invoke-virtual {v1, v0}, Lb/b/e/i/g;->c(Z)V

    .line 2
    iget-object v0, p0, Lb/b/e/i/q;->s:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/e/i/q;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lb/b/e/i/q;->s:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lb/b/e/i/q;->s:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lb/b/e/i/q;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/e/i/q;->s:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lb/b/e/i/q;->q:Landroid/view/View;

    iget-object v1, p0, Lb/b/e/i/q;->n:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lb/b/e/i/q;->o:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lb/b/e/i/q;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public p(Z)V
    .registers 3

    iget-object v0, p0, Lb/b/e/i/q;->g:Lb/b/e/i/f;

    .line 1
    iput-boolean p1, v0, Lb/b/e/i/f;->f:Z

    return-void
.end method

.method public q(I)V
    .registers 2

    iput p1, p0, Lb/b/e/i/q;->w:I

    return-void
.end method

.method public r(I)V
    .registers 3

    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    .line 1
    iput p1, v0, Lb/b/f/s0;->i:I

    return-void
.end method

.method public s(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iput-object p1, p0, Lb/b/e/i/q;->o:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public t(Z)V
    .registers 2

    iput-boolean p1, p0, Lb/b/e/i/q;->x:Z

    return-void
.end method

.method public u(I)V
    .registers 3

    iget-object v0, p0, Lb/b/e/i/q;->l:Lb/b/f/u0;

    .line 1
    iput p1, v0, Lb/b/f/s0;->j:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lb/b/f/s0;->l:Z

    return-void
.end method
