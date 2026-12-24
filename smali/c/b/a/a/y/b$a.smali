.class public Lc/b/a/a/y/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/a/y/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a/y/b;


# direct methods
.method public constructor <init>(Lc/b/a/a/y/b;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/y/b$a;->a:Lc/b/a/a/y/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .registers 4

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lc/b/a/a/y/b$a;->a:Lc/b/a/a/y/b;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/b/a/a/y/b$c;

    .line 1
    iget-object v1, v0, Lc/b/a/a/y/b;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lc/b/a/a/y/b;->c:Lc/b/a/a/y/b$c;

    if-eq v0, p1, :cond_1

    if-eqz p1, :cond_1

    monitor-exit v1

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1

    :catchall_0
    move-exception p1

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
