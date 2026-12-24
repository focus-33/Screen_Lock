.class public Lb/o/w$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static registerIn(Landroid/app/Activity;)V
    .registers 2

    new-instance v0, Lb/o/w$b;

    invoke-direct {v0}, Lb/o/w$b;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    sget-object p2, Lb/o/i$a;->ON_CREATE:Lb/o/i$a;

    invoke-static {p1, p2}, Lb/o/w;->a(Landroid/app/Activity;Lb/o/i$a;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Lb/o/i$a;->ON_RESUME:Lb/o/i$a;

    invoke-static {p1, v0}, Lb/o/w;->a(Landroid/app/Activity;Lb/o/i$a;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Lb/o/i$a;->ON_START:Lb/o/i$a;

    invoke-static {p1, v0}, Lb/o/w;->a(Landroid/app/Activity;Lb/o/i$a;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Lb/o/i$a;->ON_DESTROY:Lb/o/i$a;

    invoke-static {p1, v0}, Lb/o/w;->a(Landroid/app/Activity;Lb/o/i$a;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Lb/o/i$a;->ON_PAUSE:Lb/o/i$a;

    invoke-static {p1, v0}, Lb/o/w;->a(Landroid/app/Activity;Lb/o/i$a;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Lb/o/i$a;->ON_STOP:Lb/o/i$a;

    invoke-static {p1, v0}, Lb/o/w;->a(Landroid/app/Activity;Lb/o/i$a;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method
