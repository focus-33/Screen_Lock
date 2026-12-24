.class public Lb/b/c/z$d;
.super Lb/b/e/a;
.source ""

# interfaces
.implements Lb/b/e/i/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Lb/b/e/i/g;

.field public h:Lb/b/e/a$a;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lb/b/c/z;


# direct methods
.method public constructor <init>(Lb/b/c/z;Landroid/content/Context;Lb/b/e/a$a;)V
    .registers 4

    iput-object p1, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    invoke-direct {p0}, Lb/b/e/a;-><init>()V

    iput-object p2, p0, Lb/b/c/z$d;->f:Landroid/content/Context;

    iput-object p3, p0, Lb/b/c/z$d;->h:Lb/b/e/a$a;

    new-instance p1, Lb/b/e/i/g;

    invoke-direct {p1, p2}, Lb/b/e/i/g;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 1
    iput p2, p1, Lb/b/e/i/g;->l:I

    .line 2
    iput-object p1, p0, Lb/b/c/z$d;->g:Lb/b/e/i/g;

    .line 3
    iput-object p0, p1, Lb/b/e/i/g;->e:Lb/b/e/i/g$a;

    return-void
.end method


# virtual methods
.method public a(Lb/b/e/i/g;)V
    .registers 2

    iget-object p1, p0, Lb/b/c/z$d;->h:Lb/b/e/a$a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb/b/c/z$d;->i()V

    iget-object p1, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object p1, p1, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1
    iget-object p1, p1, Lb/b/f/d;->g:Lb/b/f/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb/b/f/f;->n()Z

    :cond_1
    return-void
.end method

.method public b(Lb/b/e/i/g;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p1, p0, Lb/b/c/z$d;->h:Lb/b/e/a$a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Lb/b/e/a$a;->c(Lb/b/e/a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .registers 4

    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v1, v0, Lb/b/c/z;->i:Lb/b/c/z$d;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lb/b/c/z;->q:Z

    const/4 v2, 0x0

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1

    iput-object p0, v0, Lb/b/c/z;->j:Lb/b/e/a;

    iget-object v1, p0, Lb/b/c/z$d;->h:Lb/b/e/a$a;

    iput-object v1, v0, Lb/b/c/z;->k:Lb/b/e/a$a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/b/c/z$d;->h:Lb/b/e/a$a;

    invoke-interface {v0, p0}, Lb/b/e/a$a;->b(Lb/b/e/a;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/c/z$d;->h:Lb/b/e/a$a;

    iget-object v1, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    invoke-virtual {v1, v2}, Lb/b/c/z;->d(Z)V

    iget-object v1, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v1, v1, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1
    iget-object v2, v1, Landroidx/appcompat/widget/ActionBarContextView;->n:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    .line 2
    :cond_2
    iget-object v1, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v2, v1, Lb/b/c/z;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v1, v1, Lb/b/c/z;->v:Z

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v1, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iput-object v0, v1, Lb/b/c/z;->i:Lb/b/c/z$d;

    return-void
.end method

.method public d()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lb/b/c/z$d;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e()Landroid/view/Menu;
    .registers 2

    iget-object v0, p0, Lb/b/c/z$d;->g:Lb/b/e/i/g;

    return-object v0
.end method

.method public f()Landroid/view/MenuInflater;
    .registers 3

    new-instance v0, Lb/b/e/f;

    iget-object v1, p0, Lb/b/c/z$d;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Lb/b/e/f;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public g()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public i()V
    .registers 3

    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->i:Lb/b/c/z$d;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/b/c/z$d;->g:Lb/b/e/i/g;

    invoke-virtual {v0}, Lb/b/e/i/g;->z()V

    :try_start_0
    iget-object v0, p0, Lb/b/c/z$d;->h:Lb/b/e/a$a;

    iget-object v1, p0, Lb/b/c/z$d;->g:Lb/b/e/i/g;

    invoke-interface {v0, p0, v1}, Lb/b/e/a$a;->a(Lb/b/e/a;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lb/b/c/z$d;->g:Lb/b/e/i/g;

    invoke-virtual {v0}, Lb/b/e/i/g;->y()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lb/b/c/z$d;->g:Lb/b/e/i/g;

    invoke-virtual {v1}, Lb/b/e/i/g;->y()V

    throw v0
.end method

.method public j()Z
    .registers 2

    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->v:Z

    return v0
.end method

.method public k(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb/b/c/z$d;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public l(I)V
    .registers 3

    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1
    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public m(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public n(I)V
    .registers 3

    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1
    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public o(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public p(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lb/b/e/a;->e:Z

    .line 2
    iget-object v0, p0, Lb/b/c/z$d;->j:Lb/b/c/z;

    iget-object v0, v0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
