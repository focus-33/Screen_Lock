.class public final synthetic Lb/b/c/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/c/a;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lb/b/c/a;->d:Landroid/content/Context;

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x1

    if-lt v1, v2, :cond_5

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v2

    if-eq v2, v3, :cond_5

    .line 2
    invoke-static {}, Lb/h/b/b;->A()Z

    move-result v2

    const-string v4, "locale"

    if-eqz v2, :cond_2

    .line 3
    sget-object v2, Lb/b/c/m;->j:Lb/e/c;

    invoke-virtual {v2}, Lb/e/c;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/b/c/m;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lb/b/c/m;->f()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 4
    invoke-static {v2}, Lb/b/c/m$b;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v2

    .line 5
    new-instance v5, Lb/h/f/d;

    new-instance v6, Lb/h/f/f;

    invoke-direct {v6, v2}, Lb/h/f/f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Lb/h/f/d;-><init>(Lb/h/f/e;)V

    goto :goto_1

    .line 6
    :cond_2
    sget-object v5, Lb/b/c/m;->f:Lb/h/f/d;

    if-eqz v5, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    sget-object v5, Lb/h/f/d;->b:Lb/h/f/d;

    .line 8
    :goto_1
    invoke-virtual {v5}, Lb/h/f/d;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, Lb/b/a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v2}, Lb/b/c/m$a;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v2

    invoke-static {v4, v2}, Lb/b/c/m$b;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 9
    :cond_5
    sput-boolean v3, Lb/b/c/m;->i:Z

    return-void
.end method
