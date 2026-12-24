.class public Lb/b/e/i/l;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/e/i/l$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb/b/e/i/g;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public f:Landroid/view/View;

.field public g:I

.field public h:Z

.field public i:Lb/b/e/i/m$a;

.field public j:Lb/b/e/i/k;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public final l:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb/b/e/i/g;Landroid/view/View;ZII)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    iput v0, p0, Lb/b/e/i/l;->g:I

    new-instance v0, Lb/b/e/i/l$a;

    invoke-direct {v0, p0}, Lb/b/e/i/l$a;-><init>(Lb/b/e/i/l;)V

    iput-object v0, p0, Lb/b/e/i/l;->l:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, p0, Lb/b/e/i/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lb/b/e/i/l;->b:Lb/b/e/i/g;

    iput-object p3, p0, Lb/b/e/i/l;->f:Landroid/view/View;

    iput-boolean p4, p0, Lb/b/e/i/l;->c:Z

    iput p5, p0, Lb/b/e/i/l;->d:I

    iput p6, p0, Lb/b/e/i/l;->e:I

    return-void
.end method


# virtual methods
.method public a()Lb/b/e/i/k;
    .registers 15

    iget-object v0, p0, Lb/b/e/i/l;->j:Lb/b/e/i/k;

    if-nez v0, :cond_2

    .line 1
    iget-object v0, p0, Lb/b/e/i/l;->a:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-static {v0, v1}, Lb/b/e/i/l$b;->a(Landroid/view/Display;Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lb/b/e/i/l;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060016

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lb/b/e/i/d;

    iget-object v2, p0, Lb/b/e/i/l;->a:Landroid/content/Context;

    iget-object v3, p0, Lb/b/e/i/l;->f:Landroid/view/View;

    iget v4, p0, Lb/b/e/i/l;->d:I

    iget v5, p0, Lb/b/e/i/l;->e:I

    iget-boolean v6, p0, Lb/b/e/i/l;->c:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lb/b/e/i/d;-><init>(Landroid/content/Context;Landroid/view/View;IIZ)V

    goto :goto_1

    :cond_1
    new-instance v0, Lb/b/e/i/q;

    iget-object v8, p0, Lb/b/e/i/l;->a:Landroid/content/Context;

    iget-object v9, p0, Lb/b/e/i/l;->b:Lb/b/e/i/g;

    iget-object v10, p0, Lb/b/e/i/l;->f:Landroid/view/View;

    iget v11, p0, Lb/b/e/i/l;->d:I

    iget v12, p0, Lb/b/e/i/l;->e:I

    iget-boolean v13, p0, Lb/b/e/i/l;->c:Z

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lb/b/e/i/q;-><init>(Landroid/content/Context;Lb/b/e/i/g;Landroid/view/View;IIZ)V

    :goto_1
    iget-object v1, p0, Lb/b/e/i/l;->b:Lb/b/e/i/g;

    invoke-virtual {v0, v1}, Lb/b/e/i/k;->l(Lb/b/e/i/g;)V

    iget-object v1, p0, Lb/b/e/i/l;->l:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v0, v1}, Lb/b/e/i/k;->s(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Lb/b/e/i/l;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Lb/b/e/i/k;->o(Landroid/view/View;)V

    iget-object v1, p0, Lb/b/e/i/l;->i:Lb/b/e/i/m$a;

    invoke-interface {v0, v1}, Lb/b/e/i/m;->d(Lb/b/e/i/m$a;)V

    iget-boolean v1, p0, Lb/b/e/i/l;->h:Z

    invoke-virtual {v0, v1}, Lb/b/e/i/k;->p(Z)V

    iget v1, p0, Lb/b/e/i/l;->g:I

    invoke-virtual {v0, v1}, Lb/b/e/i/k;->q(I)V

    .line 2
    iput-object v0, p0, Lb/b/e/i/l;->j:Lb/b/e/i/k;

    :cond_2
    iget-object v0, p0, Lb/b/e/i/l;->j:Lb/b/e/i/k;

    return-object v0
.end method

.method public b()Z
    .registers 2

    iget-object v0, p0, Lb/b/e/i/l;->j:Lb/b/e/i/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb/b/e/i/p;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/e/i/l;->j:Lb/b/e/i/k;

    iget-object v0, p0, Lb/b/e/i/l;->k:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public d(Lb/b/e/i/m$a;)V
    .registers 3

    iput-object p1, p0, Lb/b/e/i/l;->i:Lb/b/e/i/m$a;

    iget-object v0, p0, Lb/b/e/i/l;->j:Lb/b/e/i/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lb/b/e/i/m;->d(Lb/b/e/i/m$a;)V

    :cond_0
    return-void
.end method

.method public final e(IIZZ)V
    .registers 8

    invoke-virtual {p0}, Lb/b/e/i/l;->a()Lb/b/e/i/k;

    move-result-object v0

    invoke-virtual {v0, p4}, Lb/b/e/i/k;->t(Z)V

    if-eqz p3, :cond_1

    iget p3, p0, Lb/b/e/i/l;->g:I

    iget-object p4, p0, Lb/b/e/i/l;->f:Landroid/view/View;

    .line 1
    sget-object v1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p4}, Lb/h/j/a0$e;->d(Landroid/view/View;)I

    move-result p4

    .line 2
    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const/4 p4, 0x5

    if-ne p3, p4, :cond_0

    .line 3
    iget-object p3, p0, Lb/b/e/i/l;->f:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    :cond_0
    invoke-virtual {v0, p1}, Lb/b/e/i/k;->r(I)V

    invoke-virtual {v0, p2}, Lb/b/e/i/k;->u(I)V

    iget-object p3, p0, Lb/b/e/i/l;->a:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x42400000    # 48.0f

    mul-float/2addr p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    float-to-int p3, p3

    new-instance p4, Landroid/graphics/Rect;

    sub-int v1, p1, p3

    sub-int v2, p2, p3

    add-int/2addr p1, p3

    add-int/2addr p2, p3

    invoke-direct {p4, v1, v2, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 4
    iput-object p4, v0, Lb/b/e/i/k;->d:Landroid/graphics/Rect;

    .line 5
    :cond_1
    invoke-interface {v0}, Lb/b/e/i/p;->i()V

    return-void
.end method

.method public f()Z
    .registers 4

    invoke-virtual {p0}, Lb/b/e/i/l;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lb/b/e/i/l;->f:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, v2, v2, v2, v2}, Lb/b/e/i/l;->e(IIZZ)V

    return v1
.end method
