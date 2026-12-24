.class public Lb/b/c/k;
.super Lb/m/b/p;
.source ""

# interfaces
.implements Lb/b/c/l;


# instance fields
.field public x:Lb/b/c/m;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lb/m/b/p;-><init>()V

    .line 1
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->h:Lb/r/c;

    .line 2
    iget-object v0, v0, Lb/r/c;->b:Lb/r/b;

    .line 3
    new-instance v1, Lb/b/c/i;

    invoke-direct {v1, p0}, Lb/b/c/i;-><init>(Lb/b/c/k;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Lb/r/b;->b(Ljava/lang/String;Lb/r/b$b;)V

    new-instance v0, Lb/b/c/j;

    invoke-direct {v0, p0}, Lb/b/c/j;-><init>(Lb/b/c/k;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->l(Lb/a/l/b;)V

    return-void
.end method

.method private n()V
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0901da

    .line 1
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0901dd

    .line 3
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lb/r/e;->a(Landroid/view/View;Lb/r/d;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "<this>"

    .line 5
    invoke-static {v0, v1}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onBackPressedDispatcherOwner"

    invoke-static {p0, v1}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0901db

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-direct {p0}, Lb/b/c/k;->n()V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lb/b/c/m;->c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 3

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public c(Lb/b/e/a;)V
    .registers 2

    return-void
.end method

.method public closeOptionsMenu()V
    .registers 4

    invoke-virtual {p0}, Lb/b/c/k;->s()Lb/b/c/e;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Lb/b/c/k;->s()Lb/b/c/e;

    move-result-object v1

    const/16 v2, 0x52

    invoke-super {p0, p1}, Lb/h/b/c;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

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

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->e(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public g(Lb/b/e/a;)V
    .registers 2

    return-void
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .registers 2

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->h()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .registers 2

    sget v0, Lb/b/f/j1;->a:I

    invoke-super {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public i(Lb/b/e/a$a;)Lb/b/e/a;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public invalidateOptionsMenu()V
    .registers 2

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->k()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-super {p0, p1}, Lb/m/b/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->m(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentChanged()V
    .registers 1

    return-void
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Lb/m/b/p;->onDestroy()V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->o()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 7

    invoke-super {p0, p1, p2}, Lb/m/b/p;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lb/b/c/k;->s()Lb/b/c/e;

    move-result-object p1

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x102002c

    const/4 v2, 0x0

    if-ne p2, v1, :cond_8

    if-eqz p1, :cond_8

    check-cast p1, Lb/b/c/z;

    .line 1
    iget-object p1, p1, Lb/b/c/z;->e:Lb/b/f/l0;

    invoke-interface {p1}, Lb/b/f/l0;->k()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_8

    .line 2
    invoke-static {p0}, Lb/h/b/b;->v(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 3
    invoke-static {p0, p1}, Lb/h/b/e;->c(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p0}, Lb/b/c/k;->t()Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p0}, Lb/h/b/b;->v(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p2

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    .line 6
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    :try_start_0
    invoke-static {p0, v1}, Lb/h/b/b;->w(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "TaskStackBuilder"

    const-string v0, "Bad ComponentName while traversing activity parent metadata"

    .line 8
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 9
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lb/b/c/k;->w()V

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-array p2, v2, [Landroid/content/Intent;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    new-instance p2, Landroid/content/Intent;

    aget-object v1, p1, v2

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v1, 0x1000c000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    aput-object p2, p1, v2

    .line 11
    sget-object p2, Lb/h/c/a;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lb/h/c/a$a;->a(Landroid/content/Context;[Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 12
    :try_start_1
    sget p1, Lb/h/b/a;->b:I

    invoke-static {p0}, Lb/h/b/a$a;->a(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 13
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    .line 14
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_6
    invoke-static {p0, p1}, Lb/h/b/e;->b(Landroid/app/Activity;Landroid/content/Intent;)Z

    goto :goto_2

    :cond_7
    move v0, v2

    :goto_2
    return v0

    :cond_8
    return v2
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lb/m/b/p;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->p(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPostResume()V
    .registers 2

    invoke-super {p0}, Lb/m/b/p;->onPostResume()V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->q()V

    return-void
.end method

.method public onStart()V
    .registers 2

    invoke-super {p0}, Lb/m/b/p;->onStart()V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->s()V

    return-void
.end method

.method public onStop()V
    .registers 2

    invoke-super {p0}, Lb/m/b/p;->onStop()V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->t()V

    return-void
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object p2

    invoke-virtual {p2, p1}, Lb/b/c/m;->A(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public openOptionsMenu()V
    .registers 4

    invoke-virtual {p0}, Lb/b/c/k;->s()Lb/b/c/e;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_0
    return-void
.end method

.method public q()V
    .registers 2

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->k()V

    return-void
.end method

.method public r()Lb/b/c/m;
    .registers 3

    iget-object v0, p0, Lb/b/c/k;->x:Lb/b/c/m;

    if-nez v0, :cond_0

    .line 1
    sget-object v0, Lb/b/c/m;->d:Lb/b/c/v;

    new-instance v0, Lb/b/c/n;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p0, v1, p0, p0}, Lb/b/c/n;-><init>(Landroid/content/Context;Landroid/view/Window;Lb/b/c/l;Ljava/lang/Object;)V

    .line 3
    iput-object v0, p0, Lb/b/c/k;->x:Lb/b/c/m;

    :cond_0
    iget-object v0, p0, Lb/b/c/k;->x:Lb/b/c/m;

    return-object v0
.end method

.method public s()Lb/b/c/e;
    .registers 2

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0}, Lb/b/c/m;->i()Lb/b/c/e;

    move-result-object v0

    return-object v0
.end method

.method public setContentView(I)V
    .registers 3

    invoke-direct {p0}, Lb/b/c/k;->n()V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->w(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Lb/b/c/k;->n()V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->x(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-direct {p0}, Lb/b/c/k;->n()V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lb/b/c/m;->y(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTheme(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    invoke-virtual {p0}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/b/c/m;->z(I)V

    return-void
.end method

.method public t()Landroid/content/Intent;
    .registers 2

    invoke-static {p0}, Lb/h/b/b;->v(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public u()V
    .registers 1

    return-void
.end method

.method public v()V
    .registers 1

    return-void
.end method

.method public w()V
    .registers 1

    return-void
.end method
