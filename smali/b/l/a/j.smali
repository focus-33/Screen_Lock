.class public Lb/l/a/j;
.super Lb/l/a/i$h;
.source ""


# instance fields
.field public final synthetic a:Lb/l/a/i$h;

.field public final synthetic b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer$b;Lb/l/a/i$h;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 4

    iput-object p2, p0, Lb/l/a/j;->a:Lb/l/a/i$h;

    iput-object p3, p0, Lb/l/a/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Lb/l/a/i$h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lb/l/a/j;->a:Lb/l/a/i$h;

    invoke-virtual {v0, p1}, Lb/l/a/i$h;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lb/l/a/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lb/l/a/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p1
.end method

.method public b(Lb/l/a/o;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lb/l/a/j;->a:Lb/l/a/i$h;

    invoke-virtual {v0, p1}, Lb/l/a/i$h;->b(Lb/l/a/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lb/l/a/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lb/l/a/j;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p1
.end method
