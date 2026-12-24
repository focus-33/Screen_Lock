.class public final Lb/b/e/i/d;
.super Lb/b/e/i/k;
.source ""

# interfaces
.implements Lb/b/e/i/m;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/e/i/d$d;
    }
.end annotation


# instance fields
.field public A:Lb/b/e/i/m$a;

.field public B:Landroid/view/ViewTreeObserver;

.field public C:Landroid/widget/PopupWindow$OnDismissListener;

.field public D:Z

.field public final e:Landroid/content/Context;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Landroid/os/Handler;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/b/e/i/g;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/b/e/i/d$d;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final n:Landroid/view/View$OnAttachStateChangeListener;

.field public final o:Lb/b/f/t0;

.field public p:I

.field public q:I

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:I

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .registers 7

    invoke-direct {p0}, Lb/b/e/i/k;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/b/e/i/d;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    new-instance v0, Lb/b/e/i/d$a;

    invoke-direct {v0, p0}, Lb/b/e/i/d$a;-><init>(Lb/b/e/i/d;)V

    iput-object v0, p0, Lb/b/e/i/d;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, Lb/b/e/i/d$b;

    invoke-direct {v0, p0}, Lb/b/e/i/d$b;-><init>(Lb/b/e/i/d;)V

    iput-object v0, p0, Lb/b/e/i/d;->n:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, Lb/b/e/i/d$c;

    invoke-direct {v0, p0}, Lb/b/e/i/d$c;-><init>(Lb/b/e/i/d;)V

    iput-object v0, p0, Lb/b/e/i/d;->o:Lb/b/f/t0;

    const/4 v0, 0x0

    iput v0, p0, Lb/b/e/i/d;->p:I

    iput v0, p0, Lb/b/e/i/d;->q:I

    iput-object p1, p0, Lb/b/e/i/d;->e:Landroid/content/Context;

    iput-object p2, p0, Lb/b/e/i/d;->r:Landroid/view/View;

    iput p3, p0, Lb/b/e/i/d;->g:I

    iput p4, p0, Lb/b/e/i/d;->h:I

    iput-boolean p5, p0, Lb/b/e/i/d;->i:Z

    iput-boolean v0, p0, Lb/b/e/i/d;->y:Z

    .line 1
    sget-object p3, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p2}, Lb/h/j/a0$e;->d(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    .line 2
    :goto_0
    iput v0, p0, Lb/b/e/i/d;->t:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f060017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lb/b/e/i/d;->f:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lb/b/e/i/d;->j:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 3

    iget-object v0, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/e/i/d$d;

    iget-object v0, v0, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    invoke-virtual {v0}, Lb/b/f/s0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public b(Lb/b/e/i/g;Z)V
    .registers 9

    .line 1
    iget-object v0, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/b/e/i/d$d;

    iget-object v3, v3, Lb/b/e/i/d$d;->b:Lb/b/e/i/g;

    if-ne p1, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return-void

    :cond_2
    add-int/lit8 v0, v2, 0x1

    .line 2
    iget-object v3, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/e/i/d$d;

    iget-object v0, v0, Lb/b/e/i/d$d;->b:Lb/b/e/i/g;

    invoke-virtual {v0, v1}, Lb/b/e/i/g;->c(Z)V

    :cond_3
    iget-object v0, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/e/i/d$d;

    iget-object v2, v0, Lb/b/e/i/d$d;->b:Lb/b/e/i/g;

    invoke-virtual {v2, p0}, Lb/b/e/i/g;->u(Lb/b/e/i/m;)V

    iget-boolean v2, p0, Lb/b/e/i/d;->D:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v0, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    .line 3
    iget-object v2, v2, Lb/b/f/s0;->C:Landroid/widget/PopupWindow;

    invoke-static {v2, v3}, Lb/b/f/u0$a;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 4
    iget-object v2, v0, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    .line 5
    iget-object v2, v2, Lb/b/f/s0;->C:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 6
    :cond_4
    iget-object v0, v0, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    invoke-virtual {v0}, Lb/b/f/s0;->dismiss()V

    iget-object v0, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    iget-object v4, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    add-int/lit8 v5, v0, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/b/e/i/d$d;

    iget v4, v4, Lb/b/e/i/d$d;->c:I

    goto :goto_2

    .line 7
    :cond_5
    iget-object v4, p0, Lb/b/e/i/d;->r:Landroid/view/View;

    .line 8
    sget-object v5, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v4}, Lb/h/j/a0$e;->d(Landroid/view/View;)I

    move-result v4

    if-ne v4, v2, :cond_6

    move v4, v1

    goto :goto_2

    :cond_6
    move v4, v2

    .line 9
    :goto_2
    iput v4, p0, Lb/b/e/i/d;->t:I

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lb/b/e/i/d;->dismiss()V

    iget-object p2, p0, Lb/b/e/i/d;->A:Lb/b/e/i/m$a;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1, v2}, Lb/b/e/i/m$a;->b(Lb/b/e/i/g;Z)V

    :cond_7
    iget-object p1, p0, Lb/b/e/i/d;->B:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lb/b/e/i/d;->B:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lb/b/e/i/d;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    iput-object v3, p0, Lb/b/e/i/d;->B:Landroid/view/ViewTreeObserver;

    :cond_9
    iget-object p1, p0, Lb/b/e/i/d;->s:Landroid/view/View;

    iget-object p2, p0, Lb/b/e/i/d;->n:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lb/b/e/i/d;->C:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_3

    :cond_a
    if-eqz p2, :cond_b

    iget-object p1, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/b/e/i/d$d;

    iget-object p1, p1, Lb/b/e/i/d$d;->b:Lb/b/e/i/g;

    invoke-virtual {p1, v1}, Lb/b/e/i/g;->c(Z)V

    :cond_b
    :goto_3
    return-void
.end method

.method public d(Lb/b/e/i/m$a;)V
    .registers 2

    iput-object p1, p0, Lb/b/e/i/d;->A:Lb/b/e/i/m$a;

    return-void
.end method

.method public dismiss()V
    .registers 5

    iget-object v0, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    new-array v2, v0, [Lb/b/e/i/d$d;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lb/b/e/i/d$d;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v2, v1, v0

    iget-object v3, v2, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    invoke-virtual {v3}, Lb/b/f/s0;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    invoke-virtual {v2}, Lb/b/f/s0;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e()Landroid/widget/ListView;
    .registers 3

    iget-object v0, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/e/i/d$d;

    .line 1
    iget-object v0, v0, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    .line 2
    iget-object v0, v0, Lb/b/f/s0;->f:Lb/b/f/n0;

    :goto_0
    return-object v0
.end method

.method public f(Lb/b/e/i/r;)Z
    .registers 6

    iget-object v0, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/e/i/d$d;

    iget-object v3, v1, Lb/b/e/i/d$d;->b:Lb/b/e/i/g;

    if-ne p1, v3, :cond_0

    .line 1
    iget-object p1, v1, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    .line 2
    iget-object p1, p1, Lb/b/f/s0;->f:Lb/b/f/n0;

    .line 3
    invoke-virtual {p1}, Landroid/widget/ListView;->requestFocus()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Lb/b/e/i/g;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget-object v0, p0, Lb/b/e/i/d;->e:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lb/b/e/i/g;->b(Lb/b/e/i/m;Landroid/content/Context;)V

    invoke-virtual {p0}, Lb/b/e/i/d;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lb/b/e/i/d;->w(Lb/b/e/i/g;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb/b/e/i/d;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :goto_0
    iget-object v0, p0, Lb/b/e/i/d;->A:Lb/b/e/i/m$a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lb/b/e/i/m$a;->c(Lb/b/e/i/g;)Z

    :cond_3
    return v2

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public g()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public h(Z)V
    .registers 4

    iget-object p1, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b/e/i/d$d;

    .line 1
    iget-object v0, v0, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    .line 2
    iget-object v0, v0, Lb/b/f/s0;->f:Lb/b/f/n0;

    .line 3
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    :cond_0
    check-cast v0, Lb/b/e/i/f;

    .line 5
    invoke-virtual {v0}, Lb/b/e/i/f;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public i()V
    .registers 3

    invoke-virtual {p0}, Lb/b/e/i/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/b/e/i/d;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/e/i/g;

    invoke-virtual {p0, v1}, Lb/b/e/i/d;->w(Lb/b/e/i/g;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/b/e/i/d;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lb/b/e/i/d;->r:Landroid/view/View;

    iput-object v0, p0, Lb/b/e/i/d;->s:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lb/b/e/i/d;->B:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lb/b/e/i/d;->B:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lb/b/e/i/d;->m:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lb/b/e/i/d;->s:Landroid/view/View;

    iget-object v1, p0, Lb/b/e/i/d;->n:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void
.end method

.method public l(Lb/b/e/i/g;)V
    .registers 3

    iget-object v0, p0, Lb/b/e/i/d;->e:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lb/b/e/i/g;->b(Lb/b/e/i/m;Landroid/content/Context;)V

    invoke-virtual {p0}, Lb/b/e/i/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lb/b/e/i/d;->w(Lb/b/e/i/g;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/e/i/d;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public m()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public o(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lb/b/e/i/d;->r:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lb/b/e/i/d;->r:Landroid/view/View;

    iget v0, p0, Lb/b/e/i/d;->p:I

    .line 1
    sget-object v1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lb/h/j/a0$e;->d(Landroid/view/View;)I

    move-result p1

    .line 2
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    .line 3
    iput p1, p0, Lb/b/e/i/d;->q:I

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .registers 6

    iget-object v0, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/b/e/i/d$d;

    iget-object v4, v3, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    invoke-virtual {v4}, Lb/b/f/s0;->a()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object v0, v3, Lb/b/e/i/d$d;->b:Lb/b/e/i/g;

    invoke-virtual {v0, v1}, Lb/b/e/i/g;->c(Z)V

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

    invoke-virtual {p0}, Lb/b/e/i/d;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public p(Z)V
    .registers 2

    iput-boolean p1, p0, Lb/b/e/i/d;->y:Z

    return-void
.end method

.method public q(I)V
    .registers 4

    iget v0, p0, Lb/b/e/i/d;->p:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lb/b/e/i/d;->p:I

    iget-object v0, p0, Lb/b/e/i/d;->r:Landroid/view/View;

    .line 1
    sget-object v1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lb/h/j/a0$e;->d(Landroid/view/View;)I

    move-result v0

    .line 2
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    .line 3
    iput p1, p0, Lb/b/e/i/d;->q:I

    :cond_0
    return-void
.end method

.method public r(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/e/i/d;->u:Z

    iput p1, p0, Lb/b/e/i/d;->w:I

    return-void
.end method

.method public s(Landroid/widget/PopupWindow$OnDismissListener;)V
    .registers 2

    iput-object p1, p0, Lb/b/e/i/d;->C:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public t(Z)V
    .registers 2

    iput-boolean p1, p0, Lb/b/e/i/d;->z:Z

    return-void
.end method

.method public u(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/e/i/d;->v:Z

    iput p1, p0, Lb/b/e/i/d;->x:I

    return-void
.end method

.method public final w(Lb/b/e/i/g;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lb/b/e/i/d;->e:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    new-instance v3, Lb/b/e/i/f;

    iget-boolean v4, v0, Lb/b/e/i/d;->i:Z

    const v5, 0x7f0c000b

    invoke-direct {v3, v1, v2, v4, v5}, Lb/b/e/i/f;-><init>(Lb/b/e/i/g;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual/range {p0 .. p0}, Lb/b/e/i/d;->a()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    iget-boolean v4, v0, Lb/b/e/i/d;->y:Z

    if-eqz v4, :cond_0

    .line 1
    iput-boolean v5, v3, Lb/b/e/i/f;->f:Z

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lb/b/e/i/d;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static/range {p1 .. p1}, Lb/b/e/i/k;->v(Lb/b/e/i/g;)Z

    move-result v4

    .line 3
    iput-boolean v4, v3, Lb/b/e/i/f;->f:Z

    .line 4
    :cond_1
    :goto_0
    iget-object v4, v0, Lb/b/e/i/d;->e:Landroid/content/Context;

    iget v6, v0, Lb/b/e/i/d;->f:I

    const/4 v7, 0x0

    invoke-static {v3, v7, v4, v6}, Lb/b/e/i/k;->n(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;I)I

    move-result v4

    .line 5
    new-instance v6, Lb/b/f/u0;

    iget-object v8, v0, Lb/b/e/i/d;->e:Landroid/content/Context;

    iget v9, v0, Lb/b/e/i/d;->g:I

    iget v10, v0, Lb/b/e/i/d;->h:I

    invoke-direct {v6, v8, v7, v9, v10}, Lb/b/f/u0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v8, v0, Lb/b/e/i/d;->o:Lb/b/f/t0;

    .line 6
    iput-object v8, v6, Lb/b/f/u0;->F:Lb/b/f/t0;

    .line 7
    iput-object v0, v6, Lb/b/f/s0;->t:Landroid/widget/AdapterView$OnItemClickListener;

    .line 8
    iget-object v8, v6, Lb/b/f/s0;->C:Landroid/widget/PopupWindow;

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 9
    iget-object v8, v0, Lb/b/e/i/d;->r:Landroid/view/View;

    .line 10
    iput-object v8, v6, Lb/b/f/s0;->s:Landroid/view/View;

    .line 11
    iget v8, v0, Lb/b/e/i/d;->q:I

    .line 12
    iput v8, v6, Lb/b/f/s0;->o:I

    .line 13
    invoke-virtual {v6, v5}, Lb/b/f/s0;->s(Z)V

    .line 14
    iget-object v8, v6, Lb/b/f/s0;->C:Landroid/widget/PopupWindow;

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 15
    invoke-virtual {v6, v3}, Lb/b/f/s0;->o(Landroid/widget/ListAdapter;)V

    invoke-virtual {v6, v4}, Lb/b/f/s0;->r(I)V

    iget v3, v0, Lb/b/e/i/d;->q:I

    .line 16
    iput v3, v6, Lb/b/f/s0;->o:I

    .line 17
    iget-object v3, v0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    if-lez v3, :cond_a

    iget-object v3, v0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/b/e/i/d$d;

    .line 18
    iget-object v10, v3, Lb/b/e/i/d$d;->b:Lb/b/e/i/g;

    .line 19
    invoke-virtual {v10}, Lb/b/e/i/g;->size()I

    move-result v11

    move v12, v8

    :goto_1
    if-ge v12, v11, :cond_3

    invoke-virtual {v10, v12}, Lb/b/e/i/g;->getItem(I)Landroid/view/MenuItem;

    move-result-object v13

    invoke-interface {v13}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v13}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v14

    if-ne v1, v14, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    move-object v13, v7

    :goto_2
    if-nez v13, :cond_4

    goto :goto_7

    .line 20
    :cond_4
    iget-object v10, v3, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    .line 21
    iget-object v10, v10, Lb/b/f/s0;->f:Lb/b/f/n0;

    .line 22
    invoke-virtual {v10}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v11

    instance-of v12, v11, Landroid/widget/HeaderViewListAdapter;

    if-eqz v12, :cond_5

    check-cast v11, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v12

    invoke-virtual {v11}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v11

    check-cast v11, Lb/b/e/i/f;

    goto :goto_3

    :cond_5
    check-cast v11, Lb/b/e/i/f;

    move v12, v8

    :goto_3
    invoke-virtual {v11}, Lb/b/e/i/f;->getCount()I

    move-result v14

    move v15, v8

    :goto_4
    const/4 v9, -0x1

    if-ge v15, v14, :cond_7

    invoke-virtual {v11, v15}, Lb/b/e/i/f;->b(I)Lb/b/e/i/i;

    move-result-object v7

    if-ne v13, v7, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    move v15, v9

    :goto_5
    if-ne v15, v9, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v15, v12

    invoke-virtual {v10}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v7

    sub-int/2addr v15, v7

    if-ltz v15, :cond_b

    invoke-virtual {v10}, Landroid/widget/ListView;->getChildCount()I

    move-result v7

    if-lt v15, v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v10, v15}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :cond_b
    :goto_6
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_15

    .line 23
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-gt v9, v10, :cond_c

    sget-object v9, Lb/b/f/u0;->G:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_d

    :try_start_0
    iget-object v10, v6, Lb/b/f/s0;->C:Landroid/widget/PopupWindow;

    new-array v11, v5, [Ljava/lang/Object;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v12, v11, v8

    invoke-virtual {v9, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const-string v9, "MenuPopupWindow"

    const-string v10, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_c
    iget-object v9, v6, Lb/b/f/s0;->C:Landroid/widget/PopupWindow;

    invoke-static {v9, v8}, Lb/b/f/u0$b;->a(Landroid/widget/PopupWindow;Z)V

    .line 24
    :cond_d
    :goto_8
    iget-object v9, v6, Lb/b/f/s0;->C:Landroid/widget/PopupWindow;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lb/b/f/u0$a;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 25
    iget-object v9, v0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb/b/e/i/d$d;

    .line 26
    iget-object v9, v9, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    .line 27
    iget-object v9, v9, Lb/b/f/s0;->f:Lb/b/f/n0;

    const/4 v10, 0x2

    new-array v10, v10, [I

    .line 28
    invoke-virtual {v9, v10}, Landroid/widget/ListView;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Lb/b/e/i/d;->s:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, Lb/b/e/i/d;->t:I

    if-ne v12, v5, :cond_e

    aget v10, v10, v8

    invoke-virtual {v9}, Landroid/widget/ListView;->getWidth()I

    move-result v9

    add-int/2addr v9, v10

    add-int/2addr v9, v4

    iget v10, v11, Landroid/graphics/Rect;->right:I

    if-le v9, v10, :cond_f

    goto :goto_9

    :cond_e
    aget v9, v10, v8

    sub-int/2addr v9, v4

    if-gez v9, :cond_10

    :cond_f
    move v9, v5

    goto :goto_a

    :cond_10
    :goto_9
    move v9, v8

    :goto_a
    if-ne v9, v5, :cond_11

    move v10, v5

    goto :goto_b

    :cond_11
    move v10, v8

    .line 29
    :goto_b
    iput v9, v0, Lb/b/e/i/d;->t:I

    .line 30
    iput-object v7, v6, Lb/b/f/s0;->s:Landroid/view/View;

    .line 31
    iget v9, v0, Lb/b/e/i/d;->q:I

    const/4 v11, 0x5

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_13

    if-eqz v10, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_d

    :cond_13
    if-eqz v10, :cond_14

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_c
    add-int/2addr v4, v8

    goto :goto_e

    :cond_14
    :goto_d
    rsub-int/lit8 v4, v4, 0x0

    .line 32
    :goto_e
    iput v4, v6, Lb/b/f/s0;->i:I

    .line 33
    iput-boolean v5, v6, Lb/b/f/s0;->n:Z

    iput-boolean v5, v6, Lb/b/f/s0;->m:Z

    .line 34
    invoke-virtual {v6, v8}, Lb/b/f/s0;->m(I)V

    goto :goto_10

    :cond_15
    iget-boolean v4, v0, Lb/b/e/i/d;->u:Z

    if-eqz v4, :cond_16

    iget v4, v0, Lb/b/e/i/d;->w:I

    .line 35
    iput v4, v6, Lb/b/f/s0;->i:I

    .line 36
    :cond_16
    iget-boolean v4, v0, Lb/b/e/i/d;->v:Z

    if-eqz v4, :cond_17

    iget v4, v0, Lb/b/e/i/d;->x:I

    invoke-virtual {v6, v4}, Lb/b/f/s0;->m(I)V

    .line 37
    :cond_17
    iget-object v4, v0, Lb/b/e/i/k;->d:Landroid/graphics/Rect;

    if-eqz v4, :cond_18

    .line 38
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_f

    :cond_18
    const/4 v10, 0x0

    :goto_f
    iput-object v10, v6, Lb/b/f/s0;->A:Landroid/graphics/Rect;

    .line 39
    :goto_10
    new-instance v4, Lb/b/e/i/d$d;

    iget v5, v0, Lb/b/e/i/d;->t:I

    invoke-direct {v4, v6, v1, v5}, Lb/b/e/i/d$d;-><init>(Lb/b/f/u0;Lb/b/e/i/g;I)V

    iget-object v5, v0, Lb/b/e/i/d;->l:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lb/b/f/s0;->i()V

    .line 40
    iget-object v4, v6, Lb/b/f/s0;->f:Lb/b/f/n0;

    .line 41
    invoke-virtual {v4, v0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v3, :cond_19

    iget-boolean v3, v0, Lb/b/e/i/d;->z:Z

    if-eqz v3, :cond_19

    .line 42
    iget-object v3, v1, Lb/b/e/i/g;->m:Ljava/lang/CharSequence;

    if-eqz v3, :cond_19

    const v3, 0x7f0c0012

    .line 43
    invoke-virtual {v2, v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 44
    iget-object v1, v1, Lb/b/e/i/g;->m:Ljava/lang/CharSequence;

    .line 45
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v8}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v6}, Lb/b/f/s0;->i()V

    :cond_19
    return-void
.end method
