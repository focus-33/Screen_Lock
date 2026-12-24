.class public Lb/o/w;
.super Landroid/app/Fragment;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/o/w$b;,
        Lb/o/w$a;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public d:Lb/o/w$a;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lb/o/i$a;)V
    .registers 4

    instance-of v0, p0, Lb/o/o;

    const-string v1, "handleLifecycleEvent"

    if-eqz v0, :cond_0

    check-cast p0, Lb/o/o;

    invoke-interface {p0}, Lb/o/o;->a()Lb/o/n;

    move-result-object p0

    .line 1
    invoke-virtual {p0, v1}, Lb/o/n;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lb/o/i$a;->a()Lb/o/i$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/o/n;->h(Lb/o/i$b;)V

    return-void

    .line 2
    :cond_0
    instance-of v0, p0, Lb/o/m;

    if-eqz v0, :cond_1

    check-cast p0, Lb/o/m;

    invoke-interface {p0}, Lb/o/m;->a()Lb/o/i;

    move-result-object p0

    instance-of v0, p0, Lb/o/n;

    if-eqz v0, :cond_1

    check-cast p0, Lb/o/n;

    .line 3
    invoke-virtual {p0, v1}, Lb/o/n;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lb/o/i$a;->a()Lb/o/i$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/o/n;->h(Lb/o/i$b;)V

    :cond_1
    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lb/o/w$b;->registerIn(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Lb/o/w;

    invoke-direct {v2}, Lb/o/w;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lb/o/i$a;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lb/o/w;->a(Landroid/app/Activity;Lb/o/i$a;)V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Lb/o/i$a;->ON_CREATE:Lb/o/i$a;

    invoke-virtual {p0, p1}, Lb/o/w;->b(Lb/o/i$a;)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lb/o/i$a;->ON_DESTROY:Lb/o/i$a;

    invoke-virtual {p0, v0}, Lb/o/w;->b(Lb/o/i$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/o/w;->d:Lb/o/w$a;

    return-void
.end method

.method public onPause()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Lb/o/i$a;->ON_PAUSE:Lb/o/i$a;

    invoke-virtual {p0, v0}, Lb/o/w;->b(Lb/o/i$a;)V

    return-void
.end method

.method public onResume()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Lb/o/w;->d:Lb/o/w$a;

    if-eqz v0, :cond_0

    .line 1
    check-cast v0, Lb/o/u$b;

    .line 2
    iget-object v0, v0, Lb/o/u$b;->a:Lb/o/u;

    invoke-virtual {v0}, Lb/o/u;->b()V

    .line 3
    :cond_0
    sget-object v0, Lb/o/i$a;->ON_RESUME:Lb/o/i$a;

    invoke-virtual {p0, v0}, Lb/o/w;->b(Lb/o/i$a;)V

    return-void
.end method

.method public onStart()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lb/o/w;->d:Lb/o/w$a;

    if-eqz v0, :cond_0

    .line 1
    check-cast v0, Lb/o/u$b;

    .line 2
    iget-object v0, v0, Lb/o/u$b;->a:Lb/o/u;

    invoke-virtual {v0}, Lb/o/u;->c()V

    .line 3
    :cond_0
    sget-object v0, Lb/o/i$a;->ON_START:Lb/o/i$a;

    invoke-virtual {p0, v0}, Lb/o/w;->b(Lb/o/i$a;)V

    return-void
.end method

.method public onStop()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Lb/o/i$a;->ON_STOP:Lb/o/i$a;

    invoke-virtual {p0, v0}, Lb/o/w;->b(Lb/o/i$a;)V

    return-void
.end method
