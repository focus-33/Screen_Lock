.class public Lb/b/e/e;
.super Landroid/view/ActionMode;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/e/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb/b/e/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb/b/e/a;)V
    .registers 3

    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    iput-object p1, p0, Lb/b/e/e;->a:Landroid/content/Context;

    iput-object p2, p0, Lb/b/e/e;->b:Lb/b/e/a;

    return-void
.end method


# virtual methods
.method public finish()V
    .registers 2

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0}, Lb/b/e/a;->c()V

    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0}, Lb/b/e/a;->d()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .registers 4

    new-instance v0, Lb/b/e/i/o;

    iget-object v1, p0, Lb/b/e/e;->a:Landroid/content/Context;

    iget-object v2, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v2}, Lb/b/e/a;->e()Landroid/view/Menu;

    move-result-object v2

    check-cast v2, Lb/h/e/a/a;

    invoke-direct {v0, v1, v2}, Lb/b/e/i/o;-><init>(Landroid/content/Context;Lb/h/e/a/a;)V

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .registers 2

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0}, Lb/b/e/a;->f()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0}, Lb/b/e/a;->g()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    .line 1
    iget-object v0, v0, Lb/b/e/a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0}, Lb/b/e/a;->h()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTitleOptionalHint()Z
    .registers 2

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    .line 1
    iget-boolean v0, v0, Lb/b/e/a;->e:Z

    return v0
.end method

.method public invalidate()V
    .registers 2

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0}, Lb/b/e/a;->i()V

    return-void
.end method

.method public isTitleOptional()Z
    .registers 2

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0}, Lb/b/e/a;->j()Z

    move-result v0

    return v0
.end method

.method public setCustomView(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0, p1}, Lb/b/e/a;->k(Landroid/view/View;)V

    return-void
.end method

.method public setSubtitle(I)V
    .registers 3

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0, p1}, Lb/b/e/a;->l(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0, p1}, Lb/b/e/a;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    .line 1
    iput-object p1, v0, Lb/b/e/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public setTitle(I)V
    .registers 3

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0, p1}, Lb/b/e/a;->n(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0, p1}, Lb/b/e/a;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleOptionalHint(Z)V
    .registers 3

    iget-object v0, p0, Lb/b/e/e;->b:Lb/b/e/a;

    invoke-virtual {v0, p1}, Lb/b/e/a;->p(Z)V

    return-void
.end method
