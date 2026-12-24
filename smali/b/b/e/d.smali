.class public Lb/b/e/d;
.super Lb/b/e/a;
.source ""

# interfaces
.implements Lb/b/e/i/g$a;


# instance fields
.field public f:Landroid/content/Context;

.field public g:Landroidx/appcompat/widget/ActionBarContextView;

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

.field public j:Z

.field public k:Lb/b/e/i/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lb/b/e/a$a;Z)V
    .registers 5

    invoke-direct {p0}, Lb/b/e/a;-><init>()V

    iput-object p1, p0, Lb/b/e/d;->f:Landroid/content/Context;

    iput-object p2, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p3, p0, Lb/b/e/d;->h:Lb/b/e/a$a;

    new-instance p1, Lb/b/e/i/g;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lb/b/e/i/g;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 1
    iput p2, p1, Lb/b/e/i/g;->l:I

    .line 2
    iput-object p1, p0, Lb/b/e/d;->k:Lb/b/e/i/g;

    .line 3
    iput-object p0, p1, Lb/b/e/i/g;->e:Lb/b/e/i/g$a;

    return-void
.end method


# virtual methods
.method public a(Lb/b/e/i/g;)V
    .registers 2

    invoke-virtual {p0}, Lb/b/e/d;->i()V

    iget-object p1, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1
    iget-object p1, p1, Lb/b/f/d;->g:Lb/b/f/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/f/f;->n()Z

    :cond_0
    return-void
.end method

.method public b(Lb/b/e/i/g;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p1, p0, Lb/b/e/d;->h:Lb/b/e/a$a;

    invoke-interface {p1, p0, p2}, Lb/b/e/a$a;->c(Lb/b/e/a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public c()V
    .registers 2

    iget-boolean v0, p0, Lb/b/e/d;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/e/d;->j:Z

    iget-object v0, p0, Lb/b/e/d;->h:Lb/b/e/a$a;

    invoke-interface {v0, p0}, Lb/b/e/a$a;->b(Lb/b/e/a;)V

    return-void
.end method

.method public d()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lb/b/e/d;->i:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lb/b/e/d;->k:Lb/b/e/i/g;

    return-object v0
.end method

.method public f()Landroid/view/MenuInflater;
    .registers 3

    new-instance v0, Lb/b/e/f;

    iget-object v1, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/b/e/f;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public g()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public i()V
    .registers 3

    iget-object v0, p0, Lb/b/e/d;->h:Lb/b/e/a$a;

    iget-object v1, p0, Lb/b/e/d;->k:Lb/b/e/i/g;

    invoke-interface {v0, p0, v1}, Lb/b/e/a$a;->a(Lb/b/e/a;Landroid/view/Menu;)Z

    return-void
.end method

.method public j()Z
    .registers 2

    iget-object v0, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    .line 1
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->v:Z

    return v0
.end method

.method public k(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lb/b/e/d;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public l(I)V
    .registers 3

    iget-object v0, p0, Lb/b/e/d;->f:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1
    iget-object v0, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public m(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public n(I)V
    .registers 3

    iget-object v0, p0, Lb/b/e/d;->f:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1
    iget-object v0, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public o(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public p(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lb/b/e/a;->e:Z

    .line 2
    iget-object v0, p0, Lb/b/e/d;->g:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
