.class public Lb/o/v;
.super Lb/o/d;
.source ""


# instance fields
.field public final synthetic this$0:Lb/o/u;


# direct methods
.method public constructor <init>(Lb/o/u;)V
    .registers 2

    iput-object p1, p0, Lb/o/v;->this$0:Lb/o/u;

    invoke-direct {p0}, Lb/o/d;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    .line 1
    sget p2, Lb/o/w;->e:I

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    check-cast p1, Lb/o/w;

    .line 2
    iget-object p2, p0, Lb/o/v;->this$0:Lb/o/u;

    iget-object p2, p2, Lb/o/u;->k:Lb/o/w$a;

    .line 3
    iput-object p2, p1, Lb/o/w;->d:Lb/o/w$a;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 5

    iget-object p1, p0, Lb/o/v;->this$0:Lb/o/u;

    .line 1
    iget v0, p1, Lb/o/u;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lb/o/u;->e:I

    if-nez v0, :cond_0

    iget-object v0, p1, Lb/o/u;->h:Landroid/os/Handler;

    iget-object p1, p1, Lb/o/u;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2bc

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    new-instance p2, Lb/o/v$a;

    invoke-direct {p2, p0}, Lb/o/v$a;-><init>(Lb/o/v;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 5

    iget-object p1, p0, Lb/o/v;->this$0:Lb/o/u;

    .line 1
    iget v0, p1, Lb/o/u;->d:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p1, Lb/o/u;->d:I

    if-nez v0, :cond_0

    .line 2
    iget-boolean v0, p1, Lb/o/u;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lb/o/u;->i:Lb/o/n;

    sget-object v2, Lb/o/i$a;->ON_STOP:Lb/o/i$a;

    invoke-virtual {v0, v2}, Lb/o/n;->f(Lb/o/i$a;)V

    iput-boolean v1, p1, Lb/o/u;->g:Z

    :cond_0
    return-void
.end method
