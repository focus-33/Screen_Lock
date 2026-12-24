.class public Lb/b/c/s;
.super Lb/a/i;
.source ""

# interfaces
.implements Lb/b/c/l;


# instance fields
.field public f:Lb/b/c/m;

.field public final g:Lb/h/j/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 7

    const/4 v0, 0x1

    const v1, 0x7f03014b

    if-nez p2, :cond_0

    .line 1
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    .line 2
    :goto_0
    invoke-direct {p0, p1, v2}, Lb/a/i;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lb/b/c/d;

    invoke-direct {v2, p0}, Lb/b/c/d;-><init>(Lb/b/c/s;)V

    iput-object v2, p0, Lb/b/c/s;->g:Lb/h/j/i;

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v2

    if-nez p2, :cond_1

    .line 3
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 4
    :cond_1
    invoke-virtual {v2, p2}, Lb/b/c/m;->z(I)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lb/b/c/m;->n(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lb/b/c/m;->c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public c(Lb/b/e/a;)V
    .registers 2

    return-void
.end method

.method public dismiss()V
    .registers 2

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->o()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object v0, p0, Lb/b/c/s;->g:Lb/h/j/i;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {v0, p1}, Lb/h/j/i;->j(Landroid/view/KeyEvent;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->e(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public g(Lb/b/e/a;)V
    .registers 2

    return-void
.end method

.method public h()Lb/b/c/m;
    .registers 4

    iget-object v0, p0, Lb/b/c/s;->f:Lb/b/c/m;

    if-nez v0, :cond_0

    .line 1
    sget-object v0, Lb/b/c/m;->d:Lb/b/c/v;

    new-instance v0, Lb/b/c/n;

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Lb/b/c/n;-><init>(Landroid/content/Context;Landroid/view/Window;Lb/b/c/l;Ljava/lang/Object;)V

    .line 3
    iput-object v0, p0, Lb/b/c/s;->f:Lb/b/c/m;

    :cond_0
    iget-object v0, p0, Lb/b/c/s;->f:Lb/b/c/m;

    return-object v0
.end method

.method public i(Lb/b/e/a$a;)Lb/b/e/a;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public invalidateOptionsMenu()V
    .registers 2

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->k()V

    return-void
.end method

.method public j(Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->j()V

    invoke-super {p0, p1}, Lb/a/i;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->n(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .registers 2

    invoke-super {p0}, Lb/a/i;->onStop()V

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->t()V

    return-void
.end method

.method public setContentView(I)V
    .registers 3

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->w(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->x(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lb/b/c/m;->y(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb/b/c/m;->A(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lb/b/c/s;->h()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->A(Ljava/lang/CharSequence;)V

    return-void
.end method
