.class public final synthetic Lf/a/a/a/a/a/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lf/a/a/a/a/a/e;

.field public final synthetic e:Lb/b/c/h;


# direct methods
.method public synthetic constructor <init>(Lf/a/a/a/a/a/e;Lb/b/c/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/a/a/a/a/a/a;->d:Lf/a/a/a/a/a/e;

    iput-object p2, p0, Lf/a/a/a/a/a/a;->e:Lb/b/c/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-object p1, p0, Lf/a/a/a/a/a/a;->d:Lf/a/a/a/a/a/e;

    iget-object v0, p0, Lf/a/a/a/a/a/a;->e:Lb/b/c/h;

    if-eqz p1, :cond_0

    .line 1
    check-cast p1, Lrk/android/app/lockscreen/activity/DialogActivity$a;

    .line 2
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lrk/android/app/lockscreen/service/LockAccessibilityService;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rk.android.app.lockscreen"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, ":settings:fragment_args_key"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v5, 0x10000000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, ":settings:show_fragment_args"

    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p1, Lrk/android/app/lockscreen/activity/DialogActivity$a;->a:Lrk/android/app/lockscreen/activity/DialogActivity;

    invoke-virtual {v1, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p1, Lrk/android/app/lockscreen/activity/DialogActivity$a;->a:Lrk/android/app/lockscreen/activity/DialogActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_0
    invoke-virtual {v0}, Lb/b/c/s;->dismiss()V

    return-void
.end method
