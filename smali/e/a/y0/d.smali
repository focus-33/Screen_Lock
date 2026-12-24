.class public final Le/a/y0/d;
.super Le/a/j;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Le/a/q;


# instance fields
.field public final e:Le/a/j;

.field public final f:I

.field public final synthetic g:Le/a/q;

.field public final h:Le/a/y0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a/y0/g<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method public constructor <init>(Le/a/j;I)V
    .registers 3

    invoke-direct {p0}, Le/a/j;-><init>()V

    iput-object p1, p0, Le/a/y0/d;->e:Le/a/j;

    iput p2, p0, Le/a/y0/d;->f:I

    instance-of p2, p1, Le/a/q;

    if-eqz p2, :cond_0

    check-cast p1, Le/a/q;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 1
    sget-object p1, Le/a/p;->b:Le/a/q;

    .line 2
    :cond_1
    iput-object p1, p0, Le/a/y0/d;->g:Le/a/q;

    new-instance p1, Le/a/y0/g;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Le/a/y0/g;-><init>(Z)V

    iput-object p1, p0, Le/a/y0/d;->h:Le/a/y0/g;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/a/y0/d;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Ld/i/f;Ljava/lang/Runnable;)V
    .registers 6

    .line 1
    iget-object p1, p0, Le/a/y0/d;->h:Le/a/y0/g;

    invoke-virtual {p1, p2}, Le/a/y0/g;->a(Ljava/lang/Object;)Z

    iget p1, p0, Le/a/y0/d;->runningWorkers:I

    iget p2, p0, Le/a/y0/d;->f:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-object p1, p0, Le/a/y0/d;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget p2, p0, Le/a/y0/d;->runningWorkers:I

    iget v2, p0, Le/a/y0/d;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt p2, v2, :cond_2

    monitor-exit p1

    move v0, v1

    goto :goto_1

    :cond_2
    :try_start_1
    iget p2, p0, Le/a/y0/d;->runningWorkers:I

    add-int/2addr p2, v0

    iput p2, p0, Le/a/y0/d;->runningWorkers:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 3
    :cond_3
    iget-object p1, p0, Le/a/y0/d;->e:Le/a/j;

    invoke-virtual {p1, p0, p0}, Le/a/j;->b(Ld/i/f;Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :catchall_0
    move-exception p2

    .line 4
    monitor-exit p1

    throw p2
.end method

.method public run()V
    .registers 5

    const/4 v0, 0x0

    :goto_0
    move v1, v0

    :cond_0
    iget-object v2, p0, Le/a/y0/d;->h:Le/a/y0/g;

    invoke-virtual {v2}, Le/a/y0/g;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Ld/i/h;->d:Ld/i/h;

    invoke-static {v3, v2}, Lc/b/a/a/a;->t(Ld/i/f;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    iget-object v2, p0, Le/a/y0/d;->e:Le/a/j;

    invoke-virtual {v2, p0}, Le/a/j;->g(Ld/i/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Le/a/y0/d;->e:Le/a/j;

    invoke-virtual {v0, p0, p0}, Le/a/j;->b(Ld/i/f;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, p0, Le/a/y0/d;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget v2, p0, Le/a/y0/d;->runningWorkers:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Le/a/y0/d;->runningWorkers:I

    iget-object v2, p0, Le/a/y0/d;->h:Le/a/y0/g;

    invoke-virtual {v2}, Le/a/y0/g;->c()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    :try_start_2
    iget v2, p0, Le/a/y0/d;->runningWorkers:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Le/a/y0/d;->runningWorkers:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
