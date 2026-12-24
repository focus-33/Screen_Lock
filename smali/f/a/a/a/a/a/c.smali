.class public final synthetic Lf/a/a/a/a/a/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lf/a/a/a/a/a/e;


# direct methods
.method public synthetic constructor <init>(Lf/a/a/a/a/a/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/a/a/a/a/a/c;->d:Lf/a/a/a/a/a/e;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p1, p0, Lf/a/a/a/a/a/c;->d:Lf/a/a/a/a/a/e;

    .line 1
    check-cast p1, Lrk/android/app/lockscreen/activity/DialogActivity$a;

    .line 2
    iget-object p1, p1, Lrk/android/app/lockscreen/activity/DialogActivity$a;->a:Lrk/android/app/lockscreen/activity/DialogActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
