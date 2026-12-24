.class public Lb/b/c/n$g;
.super Lb/b/c/n$h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final c:Landroid/os/PowerManager;

.field public final synthetic d:Lb/b/c/n;


# direct methods
.method public constructor <init>(Lb/b/c/n;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lb/b/c/n$g;->d:Lb/b/c/n;

    invoke-direct {p0, p1}, Lb/b/c/n$h;-><init>(Lb/b/c/n;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lb/b/c/n$g;->c:Landroid/os/PowerManager;

    return-void
.end method


# virtual methods
.method public b()Landroid/content/IntentFilter;
    .registers 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public c()I
    .registers 2

    iget-object v0, p0, Lb/b/c/n$g;->c:Landroid/os/PowerManager;

    .line 1
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public d()V
    .registers 3

    iget-object v0, p0, Lb/b/c/n$g;->d:Lb/b/c/n;

    const/4 v1, 0x1

    .line 1
    invoke-virtual {v0, v1, v1}, Lb/b/c/n;->B(ZZ)Z

    return-void
.end method
