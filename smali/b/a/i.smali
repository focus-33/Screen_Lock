.class public Lb/a/i;
.super Landroid/app/Dialog;
.source ""

# interfaces
.implements Lb/o/m;
.implements Lb/a/k;


# instance fields
.field public d:Lb/o/n;

.field public final e:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Landroidx/activity/OnBackPressedDispatcher;

    new-instance p2, Lb/a/f;

    invoke-direct {p2, p0}, Lb/a/f;-><init>(Lb/a/i;)V

    invoke-direct {p1, p2}, Landroidx/activity/OnBackPressedDispatcher;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lb/a/i;->e:Landroidx/activity/OnBackPressedDispatcher;

    return-void
.end method

.method public static f(Lb/a/i;)V
    .registers 2

    const-string v0, "this$0"

    .line 1
    invoke-static {p0, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a()Lb/o/i;
    .registers 2

    invoke-virtual {p0}, Lb/a/i;->b()Lb/o/n;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lb/o/n;
    .registers 2

    iget-object v0, p0, Lb/a/i;->d:Lb/o/n;

    if-nez v0, :cond_0

    new-instance v0, Lb/o/n;

    invoke-direct {v0, p0}, Lb/o/n;-><init>(Lb/o/m;)V

    iput-object v0, p0, Lb/a/i;->d:Lb/o/n;

    :cond_0
    return-object v0
.end method

.method public final d()Landroidx/activity/OnBackPressedDispatcher;
    .registers 2

    iget-object v0, p0, Lb/a/i;->e:Landroidx/activity/OnBackPressedDispatcher;

    return-object v0
.end method

.method public onBackPressed()V
    .registers 2

    iget-object v0, p0, Lb/a/i;->e:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lb/a/i;->e:Landroidx/activity/OnBackPressedDispatcher;

    invoke-virtual {p0}, Landroid/app/Dialog;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    .line 1
    iput-object v0, p1, Landroidx/activity/OnBackPressedDispatcher;->e:Landroid/window/OnBackInvokedDispatcher;

    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->b()V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lb/a/i;->b()Lb/o/n;

    move-result-object p1

    sget-object v0, Lb/o/i$a;->ON_CREATE:Lb/o/i$a;

    invoke-virtual {p1, v0}, Lb/o/n;->f(Lb/o/i$a;)V

    return-void
.end method

.method public onStart()V
    .registers 3

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Lb/a/i;->b()Lb/o/n;

    move-result-object v0

    sget-object v1, Lb/o/i$a;->ON_RESUME:Lb/o/i$a;

    invoke-virtual {v0, v1}, Lb/o/n;->f(Lb/o/i$a;)V

    return-void
.end method

.method public onStop()V
    .registers 3

    invoke-virtual {p0}, Lb/a/i;->b()Lb/o/n;

    move-result-object v0

    sget-object v1, Lb/o/i$a;->ON_DESTROY:Lb/o/i$a;

    invoke-virtual {v0, v1}, Lb/o/n;->f(Lb/o/i$a;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/a/i;->d:Lb/o/n;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method
