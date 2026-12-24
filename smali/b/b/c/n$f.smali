.class public Lb/b/c/n$f;
.super Lb/b/e/h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public e:Z

.field public f:Z

.field public g:Z

.field public final synthetic h:Lb/b/c/n;


# direct methods
.method public constructor <init>(Lb/b/c/n;Landroid/view/Window$Callback;)V
    .registers 3

    iput-object p1, p0, Lb/b/c/n$f;->h:Lb/b/c/n;

    invoke-direct {p0, p2}, Lb/b/e/h;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/Window$Callback;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lb/b/c/n$f;->e:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lb/b/c/n$f;->e:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lb/b/c/n$f;->e:Z

    throw p1
.end method

.method public final b(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .registers 11

    new-instance v0, Lb/b/e/e$a;

    iget-object v1, p0, Lb/b/c/n$f;->h:Lb/b/c/n;

    iget-object v1, v1, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lb/b/e/e$a;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    iget-object p1, p0, Lb/b/c/n$f;->h:Lb/b/c/n;

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lb/b/c/n;->x:Lb/b/e/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb/b/e/a;->c()V

    :cond_0
    new-instance v1, Lb/b/c/n$c;

    invoke-direct {v1, p1, v0}, Lb/b/c/n$c;-><init>(Lb/b/c/n;Lb/b/e/a$a;)V

    .line 2
    invoke-virtual {p1}, Lb/b/c/n;->R()V

    iget-object v2, p1, Lb/b/c/n;->r:Lb/b/c/e;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    .line 3
    check-cast v2, Lb/b/c/z;

    .line 4
    iget-object v6, v2, Lb/b/c/z;->i:Lb/b/c/z$d;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lb/b/c/z$d;->c()V

    :cond_1
    iget-object v6, v2, Lb/b/c/z;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v6, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v6, v2, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    new-instance v6, Lb/b/c/z$d;

    iget-object v7, v2, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v2, v7, v1}, Lb/b/c/z$d;-><init>(Lb/b/c/z;Landroid/content/Context;Lb/b/e/a$a;)V

    .line 5
    iget-object v7, v6, Lb/b/c/z$d;->g:Lb/b/e/i/g;

    invoke-virtual {v7}, Lb/b/e/i/g;->z()V

    :try_start_0
    iget-object v7, v6, Lb/b/c/z$d;->h:Lb/b/e/a$a;

    iget-object v8, v6, Lb/b/c/z$d;->g:Lb/b/e/i/g;

    invoke-interface {v7, v6, v8}, Lb/b/e/a$a;->d(Lb/b/e/a;Landroid/view/Menu;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v6, Lb/b/c/z$d;->g:Lb/b/e/i/g;

    invoke-virtual {v8}, Lb/b/e/i/g;->y()V

    if-eqz v7, :cond_2

    .line 6
    iput-object v6, v2, Lb/b/c/z;->i:Lb/b/c/z$d;

    invoke-virtual {v6}, Lb/b/c/z$d;->i()V

    iget-object v7, v2, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/ActionBarContextView;->f(Lb/b/e/a;)V

    invoke-virtual {v2, v3}, Lb/b/c/z;->d(Z)V

    goto :goto_0

    :cond_2
    move-object v6, v5

    .line 7
    :goto_0
    iput-object v6, p1, Lb/b/c/n;->x:Lb/b/e/a;

    if-eqz v6, :cond_3

    iget-object v2, p1, Lb/b/c/n;->q:Lb/b/c/l;

    if-eqz v2, :cond_3

    invoke-interface {v2, v6}, Lb/b/c/l;->c(Lb/b/e/a;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 8
    iget-object v0, v6, Lb/b/c/z$d;->g:Lb/b/e/i/g;

    invoke-virtual {v0}, Lb/b/e/i/g;->y()V

    throw p1

    .line 9
    :cond_3
    :goto_1
    iget-object v2, p1, Lb/b/c/n;->x:Lb/b/e/a;

    if-nez v2, :cond_12

    .line 10
    invoke-virtual {p1}, Lb/b/c/n;->K()V

    iget-object v2, p1, Lb/b/c/n;->x:Lb/b/e/a;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lb/b/e/a;->c()V

    :cond_4
    iget-object v2, p1, Lb/b/c/n;->q:Lb/b/c/l;

    if-eqz v2, :cond_5

    iget-boolean v6, p1, Lb/b/c/n;->T:Z

    if-nez v6, :cond_5

    :try_start_1
    invoke-interface {v2, v1}, Lb/b/c/l;->i(Lb/b/e/a$a;)Lb/b/e/a;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    :cond_5
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_6

    iput-object v2, p1, Lb/b/c/n;->x:Lb/b/e/a;

    goto/16 :goto_8

    :cond_6
    iget-object v2, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    if-nez v2, :cond_b

    iget-boolean v2, p1, Lb/b/c/n;->L:Z

    if-eqz v2, :cond_8

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iget-object v6, p1, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f03000b

    invoke-virtual {v6, v7, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_7

    iget-object v7, p1, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v6, Lb/b/e/c;

    iget-object v8, p1, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-direct {v6, v8, v4}, Lb/b/e/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Lb/b/e/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_3

    :cond_7
    iget-object v6, p1, Lb/b/c/n;->n:Landroid/content/Context;

    :goto_3
    new-instance v7, Landroidx/appcompat/widget/ActionBarContextView;

    .line 11
    invoke-direct {v7, v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    iput-object v7, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v7, Landroid/widget/PopupWindow;

    const v8, 0x7f03001a

    invoke-direct {v7, v6, v5, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v7, p1, Lb/b/c/n;->z:Landroid/widget/PopupWindow;

    const/4 v8, 0x2

    .line 13
    invoke-static {v7, v8}, Lb/h/k/j;->d(Landroid/widget/PopupWindow;I)V

    .line 14
    iget-object v7, p1, Lb/b/c/n;->z:Landroid/widget/PopupWindow;

    iget-object v8, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v7, p1, Lb/b/c/n;->z:Landroid/widget/PopupWindow;

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f030005

    invoke-virtual {v7, v8, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v2

    iget-object v6, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object v2, p1, Lb/b/c/n;->z:Landroid/widget/PopupWindow;

    const/4 v6, -0x2

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v2, Lb/b/c/q;

    invoke-direct {v2, p1}, Lb/b/c/q;-><init>(Lb/b/c/n;)V

    iput-object v2, p1, Lb/b/c/n;->A:Ljava/lang/Runnable;

    goto :goto_5

    :cond_8
    iget-object v2, p1, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    const v6, 0x7f090041

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v2, :cond_b

    .line 15
    invoke-virtual {p1}, Lb/b/c/n;->R()V

    iget-object v6, p1, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v6, :cond_9

    .line 16
    invoke-virtual {v6}, Lb/b/c/e;->b()Landroid/content/Context;

    move-result-object v6

    goto :goto_4

    :cond_9
    move-object v6, v5

    :goto_4
    if-nez v6, :cond_a

    iget-object v6, p1, Lb/b/c/n;->n:Landroid/content/Context;

    .line 17
    :cond_a
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v2, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_b
    :goto_5
    iget-object v2, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v2, :cond_10

    invoke-virtual {p1}, Lb/b/c/n;->K()V

    iget-object v2, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    new-instance v2, Lb/b/e/d;

    iget-object v6, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v8, p1, Lb/b/c/n;->z:Landroid/widget/PopupWindow;

    if-nez v8, :cond_c

    goto :goto_6

    :cond_c
    move v3, v4

    :goto_6
    invoke-direct {v2, v6, v7, v1, v3}, Lb/b/e/d;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lb/b/e/a$a;Z)V

    .line 18
    iget-object v3, v2, Lb/b/e/d;->k:Lb/b/e/i/g;

    .line 19
    invoke-virtual {v1, v2, v3}, Lb/b/c/n$c;->d(Lb/b/e/a;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Lb/b/e/d;->i()V

    iget-object v1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->f(Lb/b/e/a;)V

    iput-object v2, p1, Lb/b/c/n;->x:Lb/b/e/a;

    invoke-virtual {p1}, Lb/b/c/n;->Y()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_d

    iget-object v1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v1}, Lb/h/j/a0;->b(Landroid/view/View;)Lb/h/j/f0;

    move-result-object v1

    invoke-virtual {v1, v2}, Lb/h/j/f0;->a(F)Lb/h/j/f0;

    iput-object v1, p1, Lb/b/c/n;->B:Lb/h/j/f0;

    new-instance v2, Lb/b/c/r;

    invoke-direct {v2, p1}, Lb/b/c/r;-><init>(Lb/b/c/n;)V

    .line 20
    iget-object v3, v1, Lb/h/j/f0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_e

    invoke-virtual {v1, v3, v2}, Lb/h/j/f0;->e(Landroid/view/View;Lb/h/j/g0;)V

    goto :goto_7

    .line 21
    :cond_d
    iget-object v1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_e

    iget-object v1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 22
    sget-object v2, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, Lb/h/j/a0$h;->c(Landroid/view/View;)V

    .line 23
    :cond_e
    :goto_7
    iget-object v1, p1, Lb/b/c/n;->z:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_10

    iget-object v1, p1, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p1, Lb/b/c/n;->A:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_f
    iput-object v5, p1, Lb/b/c/n;->x:Lb/b/e/a;

    :cond_10
    :goto_8
    iget-object v1, p1, Lb/b/c/n;->x:Lb/b/e/a;

    if-eqz v1, :cond_11

    iget-object v2, p1, Lb/b/c/n;->q:Lb/b/c/l;

    if-eqz v2, :cond_11

    invoke-interface {v2, v1}, Lb/b/c/l;->c(Lb/b/e/a;)V

    :cond_11
    invoke-virtual {p1}, Lb/b/c/n;->a0()V

    iget-object v1, p1, Lb/b/c/n;->x:Lb/b/e/a;

    .line 24
    iput-object v1, p1, Lb/b/c/n;->x:Lb/b/e/a;

    :cond_12
    invoke-virtual {p1}, Lb/b/c/n;->a0()V

    iget-object p1, p1, Lb/b/c/n;->x:Lb/b/e/a;

    if-eqz p1, :cond_13

    .line 25
    invoke-virtual {v0, p1}, Lb/b/e/e$a;->e(Lb/b/e/a;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_13
    return-object v5
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-boolean v0, p0, Lb/b/c/n$f;->f:Z

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    .line 2
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lb/b/c/n$f;->h:Lb/b/c/n;

    invoke-virtual {v0, p1}, Lb/b/c/n;->I(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    .line 2
    iget-object v0, p0, Lb/b/c/n$f;->h:Lb/b/c/n;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    .line 3
    invoke-virtual {v0}, Lb/b/c/n;->R()V

    iget-object v4, v0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v4, :cond_3

    .line 4
    check-cast v4, Lb/b/c/z;

    .line 5
    iget-object v4, v4, Lb/b/c/z;->i:Lb/b/c/z$d;

    if-nez v4, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v4, v4, Lb/b/c/z$d;->g:Lb/b/e/i/g;

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v5

    invoke-static {v5}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v5

    if-eq v5, v2, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    invoke-interface {v4, v5}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-virtual {v4, v3, p1, v1}, Lb/b/e/i/g;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v3

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v1

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    .line 8
    :cond_3
    iget-object v3, v0, Lb/b/c/n;->P:Lb/b/c/n$k;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-virtual {v0, v3, v4, p1, v2}, Lb/b/c/n;->W(Lb/b/c/n$k;ILandroid/view/KeyEvent;I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p1, v0, Lb/b/c/n;->P:Lb/b/c/n$k;

    if-eqz p1, :cond_5

    iput-boolean v2, p1, Lb/b/c/n$k;->l:Z

    goto :goto_3

    :cond_4
    iget-object v3, v0, Lb/b/c/n;->P:Lb/b/c/n$k;

    if-nez v3, :cond_6

    invoke-virtual {v0, v1}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Lb/b/c/n;->X(Lb/b/c/n$k;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v4

    invoke-virtual {v0, v3, v4, p1, v2}, Lb/b/c/n;->W(Lb/b/c/n$k;ILandroid/view/KeyEvent;I)Z

    move-result p1

    iput-boolean v1, v3, Lb/b/c/n$k;->k:Z

    if-eqz p1, :cond_6

    :cond_5
    :goto_3
    move p1, v2

    goto :goto_4

    :cond_6
    move p1, v1

    :goto_4
    if-eqz p1, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    return v1
.end method

.method public onContentChanged()V
    .registers 2

    iget-boolean v0, p0, Lb/b/c/n$f;->e:Z

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    .line 2
    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 4

    if-nez p1, :cond_0

    instance-of v0, p2, Lb/b/e/i/g;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .registers 3

    .line 1
    iget-object v0, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 2
    iget-object p2, p0, Lb/b/c/n$f;->h:Lb/b/c/n;

    .line 3
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x6c

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {p2}, Lb/b/c/n;->R()V

    iget-object p1, p2, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Lb/b/c/e;->a(Z)V

    :cond_0
    return v1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .registers 5

    iget-boolean v0, p0, Lb/b/c/n$f;->g:Z

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    .line 2
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 4
    iget-object p2, p0, Lb/b/c/n$f;->h:Lb/b/c/n;

    .line 5
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v1, 0x6c

    if-ne p1, v1, :cond_1

    .line 6
    invoke-virtual {p2}, Lb/b/c/n;->R()V

    iget-object p1, p2, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1, v0}, Lb/b/c/e;->a(Z)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p2, p1}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object p1

    iget-boolean v1, p1, Lb/b/c/n$k;->m:Z

    if-eqz v1, :cond_2

    invoke-virtual {p2, p1, v0}, Lb/b/c/n;->G(Lb/b/c/n$k;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 7

    instance-of v0, p3, Lb/b/e/i/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb/b/e/i/g;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    .line 1
    iput-boolean v2, v0, Lb/b/e/i/g;->x:Z

    .line 2
    :cond_2
    iget-object v2, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    invoke-interface {v2, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz v0, :cond_3

    .line 3
    iput-boolean v1, v0, Lb/b/e/i/g;->x:Z

    :cond_3
    return p1
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    iget-object v0, p0, Lb/b/c/n$f;->h:Lb/b/c/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object v0

    iget-object v0, v0, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    if-eqz v0, :cond_0

    .line 1
    iget-object p2, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    invoke-static {p2, p1, v0, p3}, Lb/b/e/h$b;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2, p3}, Lb/b/e/h$b;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    :goto_0
    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .registers 4

    iget-object v0, p0, Lb/b/c/n$f;->h:Lb/b/c/n;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Lb/b/e/h;->d:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2}, Lb/b/e/h$a;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lb/b/c/n$f;->b(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
