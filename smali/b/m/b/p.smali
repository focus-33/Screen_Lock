.class public Lb/m/b/p;
.super Landroidx/activity/ComponentActivity;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/m/b/p$a;
    }
.end annotation


# instance fields
.field public final s:Lb/m/b/w;

.field public final t:Lb/o/n;

.field public u:Z

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, Lb/m/b/p$a;

    invoke-direct {v0, p0}, Lb/m/b/p$a;-><init>(Lb/m/b/p;)V

    .line 1
    new-instance v1, Lb/m/b/w;

    const-string v2, "callbacks == null"

    invoke-static {v0, v2}, Lb/h/b/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v0}, Lb/m/b/w;-><init>(Lb/m/b/y;)V

    .line 2
    iput-object v1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    new-instance v0, Lb/o/n;

    invoke-direct {v0, p0}, Lb/o/n;-><init>(Lb/o/m;)V

    iput-object v0, p0, Lb/m/b/p;->t:Lb/o/n;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/p;->w:Z

    .line 3
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->h:Lb/r/c;

    .line 4
    iget-object v0, v0, Lb/r/c;->b:Lb/r/b;

    .line 5
    new-instance v1, Lb/m/b/n;

    invoke-direct {v1, p0}, Lb/m/b/n;-><init>(Lb/m/b/p;)V

    const-string v2, "android:support:fragments"

    invoke-virtual {v0, v2, v1}, Lb/r/b;->b(Ljava/lang/String;Lb/r/b$b;)V

    new-instance v0, Lb/m/b/o;

    invoke-direct {v0, p0}, Lb/m/b/o;-><init>(Lb/m/b/p;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->l(Lb/a/l/b;)V

    return-void
.end method

.method public static o(Lb/m/b/b0;Lb/o/i$b;)Z
    .registers 9

    sget-object v0, Lb/o/i$b;->g:Lb/o/i$b;

    .line 1
    iget-object p0, p0, Lb/m/b/b0;->c:Lb/m/b/i0;

    invoke-virtual {p0}, Lb/m/b/i0;->i()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/m/b/m;

    if-nez v3, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v4, v3, Lb/m/b/m;->v:Lb/m/b/y;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lb/m/b/y;->i()Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_3

    .line 4
    invoke-virtual {v3}, Lb/m/b/m;->j()Lb/m/b/b0;

    move-result-object v4

    invoke-static {v4, p1}, Lb/m/b/p;->o(Lb/m/b/b0;Lb/o/i$b;)Z

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    iget-object v4, v3, Lb/m/b/m;->R:Lb/m/b/v0;

    const-string v5, "setCurrentState"

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    .line 5
    invoke-virtual {v4}, Lb/m/b/v0;->g()V

    iget-object v4, v4, Lb/m/b/v0;->e:Lb/o/n;

    .line 6
    iget-object v4, v4, Lb/o/n;->b:Lb/o/i$b;

    .line 7
    invoke-virtual {v4, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    if-eqz v4, :cond_5

    .line 8
    iget-object v2, v3, Lb/m/b/m;->R:Lb/m/b/v0;

    .line 9
    iget-object v2, v2, Lb/m/b/v0;->e:Lb/o/n;

    .line 10
    invoke-virtual {v2, v5}, Lb/o/n;->e(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lb/o/n;->h(Lb/o/i$b;)V

    move v2, v6

    .line 11
    :cond_5
    iget-object v4, v3, Lb/m/b/m;->Q:Lb/o/n;

    .line 12
    iget-object v4, v4, Lb/o/n;->b:Lb/o/i$b;

    .line 13
    invoke-virtual {v4, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-ltz v4, :cond_6

    move v4, v6

    goto :goto_3

    :cond_6
    move v4, v1

    :goto_3
    if-eqz v4, :cond_0

    .line 14
    iget-object v2, v3, Lb/m/b/m;->Q:Lb/o/n;

    .line 15
    invoke-virtual {v2, v5}, Lb/o/n;->e(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lb/o/n;->h(Lb/o/i$b;)V

    move v2, v6

    goto :goto_0

    :cond_7
    return v2
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lb/m/b/p;->u:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lb/m/b/p;->v:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lb/m/b/p;->w:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lb/p/a/a;->b(Lb/o/m;)Lb/p/a/a;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Lb/p/a/a;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object v0, v0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Lb/m/b/b0;->y(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    invoke-virtual {v0}, Lb/m/b/w;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    invoke-virtual {v0}, Lb/m/b/w;->a()V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object v0, v0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {v0, p1}, Lb/m/b/b0;->k(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lb/m/b/p;->t:Lb/o/n;

    sget-object v0, Lb/o/i$a;->ON_CREATE:Lb/o/i$a;

    invoke-virtual {p1, v0}, Lb/o/n;->f(Lb/o/i$a;)V

    iget-object p1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object p1, p1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object p1, p1, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {p1}, Lb/m/b/b0;->m()V

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 5

    const/4 v0, 0x1

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    .line 1
    iget-object p1, p1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object p1, p1, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {p1, p2, v1}, Lb/m/b/b0;->n(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p1

    or-int/2addr p1, v0

    return p1

    :cond_0
    return v0
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    .line 1
    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 2
    iget-object v0, v0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    .line 3
    iget-object v0, v0, Lb/m/b/b0;->f:Lb/m/b/z;

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lb/m/b/z;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    .line 6
    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 7
    iget-object v0, v0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    .line 8
    iget-object v0, v0, Lb/m/b/b0;->f:Lb/m/b/z;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, p2, p3}, Lb/m/b/z;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object v0, v0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {v0}, Lb/m/b/b0;->o()V

    .line 2
    iget-object v0, p0, Lb/m/b/p;->t:Lb/o/n;

    sget-object v1, Lb/o/i$a;->ON_DESTROY:Lb/o/i$a;

    invoke-virtual {v0, v1}, Lb/o/n;->f(Lb/o/i$a;)V

    return-void
.end method

.method public onLowMemory()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object v0, v0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {v0}, Lb/m/b/b0;->p()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object p1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object p1, p1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object p1, p1, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {p1, p2}, Lb/m/b/b0;->l(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    .line 2
    :cond_2
    iget-object p1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 3
    iget-object p1, p1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object p1, p1, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {p1, p2}, Lb/m/b/b0;->r(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .registers 3

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object v0, v0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {v0, p1}, Lb/m/b/b0;->q(Z)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 3
    .param p1    # Landroid/content/Intent;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness"
            }
        .end annotation
    .end param

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    invoke-virtual {v0}, Lb/m/b/w;->a()V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .registers 4

    if-nez p1, :cond_0

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object v0, v0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {v0, p2}, Lb/m/b/b0;->s(Landroid/view/Menu;)V

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPause()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/m/b/p;->v:Z

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object v0, v0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    const/4 v1, 0x5

    .line 2
    invoke-virtual {v0, v1}, Lb/m/b/b0;->w(I)V

    .line 3
    iget-object v0, p0, Lb/m/b/p;->t:Lb/o/n;

    sget-object v1, Lb/o/i$a;->ON_PAUSE:Lb/o/i$a;

    invoke-virtual {v0, v1}, Lb/o/n;->f(Lb/o/i$a;)V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .registers 3

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object v0, v0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {v0, p1}, Lb/m/b/b0;->u(Z)V

    return-void
.end method

.method public onPostResume()V
    .registers 4

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 1
    iget-object v0, p0, Lb/m/b/p;->t:Lb/o/n;

    sget-object v1, Lb/o/i$a;->ON_RESUME:Lb/o/i$a;

    invoke-virtual {v0, v1}, Lb/o/n;->f(Lb/o/i$a;)V

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 2
    iget-object v0, v0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lb/m/b/b0;->B:Z

    iput-boolean v1, v0, Lb/m/b/b0;->C:Z

    iget-object v2, v0, Lb/m/b/b0;->J:Lb/m/b/e0;

    .line 4
    iput-boolean v1, v2, Lb/m/b/e0;->h:Z

    const/4 v1, 0x7

    .line 5
    invoke-virtual {v0, v1}, Lb/m/b/b0;->w(I)V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 2
    iget-object p1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 3
    iget-object p1, p1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object p1, p1, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {p1, p3}, Lb/m/b/b0;->v(Landroid/view/Menu;)Z

    move-result p1

    or-int/2addr p1, v0

    return p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    return v0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    invoke-virtual {v0}, Lb/m/b/w;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .registers 3

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    invoke-virtual {v0}, Lb/m/b/w;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/p;->v:Z

    iget-object v1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object v1, v1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v1, v1, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {v1, v0}, Lb/m/b/b0;->C(Z)Z

    return-void
.end method

.method public onStart()V
    .registers 5

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    invoke-virtual {v0}, Lb/m/b/w;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/m/b/p;->w:Z

    iget-boolean v1, p0, Lb/m/b/p;->u:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lb/m/b/p;->u:Z

    iget-object v1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 1
    iget-object v1, v1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v1, v1, Lb/m/b/y;->g:Lb/m/b/b0;

    .line 2
    iput-boolean v0, v1, Lb/m/b/b0;->B:Z

    iput-boolean v0, v1, Lb/m/b/b0;->C:Z

    iget-object v3, v1, Lb/m/b/b0;->J:Lb/m/b/e0;

    .line 3
    iput-boolean v0, v3, Lb/m/b/e0;->h:Z

    const/4 v3, 0x4

    .line 4
    invoke-virtual {v1, v3}, Lb/m/b/b0;->w(I)V

    .line 5
    :cond_0
    iget-object v1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 6
    iget-object v1, v1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v1, v1, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {v1, v2}, Lb/m/b/b0;->C(Z)Z

    .line 7
    iget-object v1, p0, Lb/m/b/p;->t:Lb/o/n;

    sget-object v2, Lb/o/i$a;->ON_START:Lb/o/i$a;

    invoke-virtual {v1, v2}, Lb/o/n;->f(Lb/o/i$a;)V

    iget-object v1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 8
    iget-object v1, v1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v1, v1, Lb/m/b/y;->g:Lb/m/b/b0;

    .line 9
    iput-boolean v0, v1, Lb/m/b/b0;->B:Z

    iput-boolean v0, v1, Lb/m/b/b0;->C:Z

    iget-object v2, v1, Lb/m/b/b0;->J:Lb/m/b/e0;

    .line 10
    iput-boolean v0, v2, Lb/m/b/e0;->h:Z

    const/4 v0, 0x5

    .line 11
    invoke-virtual {v1, v0}, Lb/m/b/b0;->w(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .registers 2

    iget-object v0, p0, Lb/m/b/p;->s:Lb/m/b/w;

    invoke-virtual {v0}, Lb/m/b/w;->a()V

    return-void
.end method

.method public onStop()V
    .registers 4

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/p;->w:Z

    .line 1
    :cond_0
    iget-object v1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 2
    iget-object v1, v1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v1, v1, Lb/m/b/y;->g:Lb/m/b/b0;

    .line 3
    sget-object v2, Lb/o/i$b;->f:Lb/o/i$b;

    invoke-static {v1, v2}, Lb/m/b/p;->o(Lb/m/b/b0;Lb/o/i$b;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lb/m/b/p;->s:Lb/m/b/w;

    .line 5
    iget-object v1, v1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v1, v1, Lb/m/b/y;->g:Lb/m/b/b0;

    .line 6
    iput-boolean v0, v1, Lb/m/b/b0;->C:Z

    iget-object v2, v1, Lb/m/b/b0;->J:Lb/m/b/e0;

    .line 7
    iput-boolean v0, v2, Lb/m/b/e0;->h:Z

    const/4 v0, 0x4

    .line 8
    invoke-virtual {v1, v0}, Lb/m/b/b0;->w(I)V

    .line 9
    iget-object v0, p0, Lb/m/b/p;->t:Lb/o/n;

    sget-object v1, Lb/o/i$a;->ON_STOP:Lb/o/i$a;

    invoke-virtual {v0, v1}, Lb/o/n;->f(Lb/o/i$a;)V

    return-void
.end method

.method public p()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public q()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method
