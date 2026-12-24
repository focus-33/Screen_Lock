.class public Lc/b/a/a/y/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/y/b$c;,
        Lc/b/a/a/y/b$b;
    }
.end annotation


# static fields
.field public static d:Lc/b/a/a/y/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public c:Lc/b/a/a/y/b$c;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/b/a/a/y/b;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lc/b/a/a/y/b$a;

    invoke-direct {v2, p0}, Lc/b/a/a/y/b$a;-><init>(Lc/b/a/a/y/b;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lc/b/a/a/y/b;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a()Lc/b/a/a/y/b;
    .registers 1

    sget-object v0, Lc/b/a/a/y/b;->d:Lc/b/a/a/y/b;

    if-nez v0, :cond_0

    new-instance v0, Lc/b/a/a/y/b;

    invoke-direct {v0}, Lc/b/a/a/y/b;-><init>()V

    sput-object v0, Lc/b/a/a/y/b;->d:Lc/b/a/a/y/b;

    :cond_0
    sget-object v0, Lc/b/a/a/y/b;->d:Lc/b/a/a/y/b;

    return-object v0
.end method


# virtual methods
.method public final b(Lc/b/a/a/y/b$b;)Z
    .registers 3

    iget-object v0, p0, Lc/b/a/a/y/b;->c:Lc/b/a/a/y/b$c;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
