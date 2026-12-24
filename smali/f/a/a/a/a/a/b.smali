.class public final synthetic Lf/a/a/a/a/a/b;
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

    iput-object p1, p0, Lf/a/a/a/a/a/b;->d:Lf/a/a/a/a/a/e;

    iput-object p2, p0, Lf/a/a/a/a/a/b;->e:Lb/b/c/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lf/a/a/a/a/a/b;->d:Lf/a/a/a/a/a/e;

    iget-object v0, p0, Lf/a/a/a/a/a/b;->e:Lb/b/c/h;

    if-eqz p1, :cond_0

    .line 1
    check-cast p1, Lrk/android/app/lockscreen/activity/DialogActivity$a;

    .line 2
    iget-object p1, p1, Lrk/android/app/lockscreen/activity/DialogActivity$a;->a:Lrk/android/app/lockscreen/activity/DialogActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 3
    :cond_0
    invoke-virtual {v0}, Lb/b/c/s;->dismiss()V

    return-void
.end method
