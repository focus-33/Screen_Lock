.class public final synthetic Lb/l/a/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/emoji2/text/EmojiCompatInitializer$b;

.field public final synthetic e:Lb/l/a/i$h;

.field public final synthetic f:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public synthetic constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer$b;Lb/l/a/i$h;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/l/a/c;->d:Landroidx/emoji2/text/EmojiCompatInitializer$b;

    iput-object p2, p0, Lb/l/a/c;->e:Lb/l/a/i$h;

    iput-object p3, p0, Lb/l/a/c;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lb/l/a/c;->d:Landroidx/emoji2/text/EmojiCompatInitializer$b;

    iget-object v1, p0, Lb/l/a/c;->e:Lb/l/a/i$h;

    iget-object v2, p0, Lb/l/a/c;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    iget-object v3, v0, Landroidx/emoji2/text/EmojiCompatInitializer$b;->a:Landroid/content/Context;

    invoke-static {v3}, Lb/h/b/b;->q(Landroid/content/Context;)Lb/l/a/n;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 3
    iget-object v4, v3, Lb/l/a/i$c;->a:Lb/l/a/i$g;

    .line 4
    check-cast v4, Lb/l/a/n$b;

    .line 5
    iget-object v5, v4, Lb/l/a/n$b;->d:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v4, Lb/l/a/n$b;->f:Ljava/util/concurrent/Executor;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    iget-object v3, v3, Lb/l/a/i$c;->a:Lb/l/a/i$g;

    .line 7
    new-instance v4, Lb/l/a/j;

    invoke-direct {v4, v0, v1, v2}, Lb/l/a/j;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer$b;Lb/l/a/i$h;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v3, v4}, Lb/l/a/i$g;->a(Lb/l/a/i$h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 8
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Lb/l/a/i$h;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_0
    return-void
.end method
