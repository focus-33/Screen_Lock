.class public abstract Le/a/z;
.super Le/a/a0;
.source ""

# interfaces
.implements Le/a/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/a/z$a;,
        Le/a/z$b;
    }
.end annotation


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _delayed:Ljava/lang/Object;

.field private volatile synthetic _isCompleted:I

.field private volatile synthetic _queue:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Le/a/z;

    const-string v2, "_queue"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Le/a/z;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "_delayed"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Le/a/z;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Le/a/a0;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Le/a/z;->_queue:Ljava/lang/Object;

    iput-object v0, p0, Le/a/z;->_delayed:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Le/a/z;->_isCompleted:I

    return-void
.end method


# virtual methods
.method public final b(Ld/i/f;Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0, p2}, Le/a/z;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o()V
    .registers 7

    sget-object v0, Le/a/r0;->a:Le/a/r0;

    .line 1
    sget-object v0, Le/a/r0;->b:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Le/a/z;->_isCompleted:I

    .line 3
    :cond_0
    iget-object v2, p0, Le/a/z;->_queue:Ljava/lang/Object;

    if-nez v2, :cond_1

    sget-object v2, Le/a/z;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Le/a/b0;->b:Le/a/y0/o;

    invoke-virtual {v2, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    instance-of v3, v2, Le/a/y0/h;

    if-eqz v3, :cond_2

    check-cast v2, Le/a/y0/h;

    invoke-virtual {v2}, Le/a/y0/h;->b()Z

    goto :goto_0

    :cond_2
    sget-object v3, Le/a/b0;->b:Le/a/y0/o;

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Le/a/y0/h;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v0}, Le/a/y0/h;-><init>(IZ)V

    move-object v4, v2

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Le/a/y0/h;->a(Ljava/lang/Object;)I

    sget-object v4, Le/a/z;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    :goto_0
    invoke-virtual {p0}, Le/a/z;->u()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    goto :goto_0

    .line 5
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_1
    iget-object v0, p0, Le/a/z;->_delayed:Ljava/lang/Object;

    check-cast v0, Le/a/z$b;

    if-nez v0, :cond_5

    move-object v0, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Le/a/y0/r;->e()Le/a/y0/s;

    move-result-object v0

    check-cast v0, Le/a/z$a;

    :goto_2
    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, v2, v3, v0}, Le/a/a0;->q(JLe/a/z$a;)V

    goto :goto_1
.end method

.method public r(Ljava/lang/Runnable;)V
    .registers 3

    invoke-virtual {p0, p1}, Le/a/z;->s(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Le/a/a0;->p()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Le/a/o;->j:Le/a/o;

    invoke-virtual {v0, p1}, Le/a/o;->r(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Ljava/lang/Runnable;)Z
    .registers 7

    :cond_0
    :goto_0
    iget-object v0, p0, Le/a/z;->_queue:Ljava/lang/Object;

    .line 1
    iget v1, p0, Le/a/z;->_isCompleted:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 2
    sget-object v0, Le/a/z;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_2
    instance-of v3, v0, Le/a/y0/h;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Le/a/y0/h;

    invoke-virtual {v3, p1}, Le/a/y0/h;->a(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    sget-object v1, Le/a/z;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3}, Le/a/y0/h;->e()Le/a/y0/h;

    move-result-object v2

    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    sget-object v3, Le/a/b0;->b:Le/a/y0/o;

    if-ne v0, v3, :cond_7

    return v2

    :cond_7
    new-instance v2, Le/a/y0/h;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1}, Le/a/y0/h;-><init>(IZ)V

    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Le/a/y0/h;->a(Ljava/lang/Object;)I

    invoke-virtual {v2, p1}, Le/a/y0/h;->a(Ljava/lang/Object;)I

    sget-object v3, Le/a/z;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method

.method public t()Z
    .registers 5

    .line 1
    iget-object v0, p0, Le/a/y;->g:Le/a/y0/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v3, v0, Le/a/y0/a;->b:I

    iget v0, v0, Le/a/y0/a;->c:I

    if-ne v3, v0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    return v2

    .line 3
    :cond_2
    iget-object v0, p0, Le/a/z;->_delayed:Ljava/lang/Object;

    check-cast v0, Le/a/z$b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Le/a/y0/r;->c()Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Le/a/z;->_queue:Ljava/lang/Object;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v3, v0, Le/a/y0/h;

    if-eqz v3, :cond_5

    check-cast v0, Le/a/y0/h;

    invoke-virtual {v0}, Le/a/y0/h;->d()Z

    move-result v1

    goto :goto_2

    :cond_5
    sget-object v3, Le/a/b0;->b:Le/a/y0/o;

    if-ne v0, v3, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    return v1
.end method

.method public u()J
    .registers 12

    invoke-virtual {p0}, Le/a/y;->n()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Le/a/z;->_delayed:Ljava/lang/Object;

    check-cast v0, Le/a/z$b;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Le/a/y0/r;->c()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :cond_1
    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Le/a/y0/r;->b()Le/a/y0/s;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v8, :cond_2

    monitor-exit v0

    move-object v8, v5

    goto :goto_3

    :cond_2
    :try_start_1
    check-cast v8, Le/a/z$a;

    .line 1
    iget-wide v9, v8, Le/a/z$a;->d:J

    sub-long v9, v6, v9

    cmp-long v9, v9, v1

    if-ltz v9, :cond_3

    move v9, v3

    goto :goto_0

    :cond_3
    move v9, v4

    :goto_0
    if-eqz v9, :cond_4

    .line 2
    invoke-virtual {p0, v8}, Le/a/z;->s(Ljava/lang/Runnable;)Z

    move-result v8

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    if-eqz v8, :cond_5

    invoke-virtual {v0, v4}, Le/a/y0/r;->d(I)Le/a/y0/s;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_5
    move-object v8, v5

    :goto_2
    monitor-exit v0

    :goto_3
    check-cast v8, Le/a/z$a;

    if-nez v8, :cond_1

    goto :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 3
    :cond_6
    :goto_4
    iget-object v0, p0, Le/a/z;->_queue:Ljava/lang/Object;

    if-nez v0, :cond_7

    :goto_5
    move-object v7, v5

    goto :goto_6

    :cond_7
    instance-of v6, v0, Le/a/y0/h;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Le/a/y0/h;

    invoke-virtual {v6}, Le/a/y0/h;->f()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Le/a/y0/h;->h:Le/a/y0/o;

    if-eq v7, v8, :cond_8

    check-cast v7, Ljava/lang/Runnable;

    goto :goto_6

    :cond_8
    sget-object v7, Le/a/z;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, Le/a/y0/h;->e()Le/a/y0/h;

    move-result-object v6

    invoke-virtual {v7, p0, v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v6, Le/a/b0;->b:Le/a/y0/o;

    if-ne v0, v6, :cond_a

    goto :goto_5

    :cond_a
    sget-object v6, Le/a/z;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0, v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v7, v0

    check-cast v7, Ljava/lang/Runnable;

    :goto_6
    if-eqz v7, :cond_b

    .line 4
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-wide v1

    .line 5
    :cond_b
    iget-object v0, p0, Le/a/y;->g:Le/a/y0/a;

    const-wide v6, 0x7fffffffffffffffL

    if-nez v0, :cond_c

    goto :goto_8

    .line 6
    :cond_c
    iget v8, v0, Le/a/y0/a;->b:I

    iget v0, v0, Le/a/y0/a;->c:I

    if-ne v8, v0, :cond_d

    goto :goto_7

    :cond_d
    move v3, v4

    :goto_7
    if-eqz v3, :cond_e

    :goto_8
    move-wide v3, v6

    goto :goto_9

    :cond_e
    move-wide v3, v1

    :goto_9
    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    goto :goto_d

    .line 7
    :cond_f
    iget-object v0, p0, Le/a/z;->_queue:Ljava/lang/Object;

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    instance-of v3, v0, Le/a/y0/h;

    if-eqz v3, :cond_15

    check-cast v0, Le/a/y0/h;

    invoke-virtual {v0}, Le/a/y0/h;->d()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_d

    :cond_11
    :goto_a
    iget-object v0, p0, Le/a/z;->_delayed:Ljava/lang/Object;

    check-cast v0, Le/a/z$b;

    if-nez v0, :cond_12

    goto :goto_b

    .line 8
    :cond_12
    monitor-enter v0

    :try_start_2
    invoke-virtual {v0}, Le/a/y0/r;->b()Le/a/y0/s;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    .line 9
    move-object v5, v3

    check-cast v5, Le/a/z$a;

    :goto_b
    if-nez v5, :cond_13

    goto :goto_c

    :cond_13
    iget-wide v3, v5, Le/a/z$a;->d:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_14

    goto :goto_d

    :cond_14
    move-wide v1, v3

    goto :goto_d

    :catchall_1
    move-exception v1

    .line 10
    monitor-exit v0

    throw v1

    .line 11
    :cond_15
    sget-object v3, Le/a/b0;->b:Le/a/y0/o;

    if-ne v0, v3, :cond_16

    :goto_c
    move-wide v1, v6

    :cond_16
    :goto_d
    return-wide v1
.end method

.method public final v()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Le/a/z;->_queue:Ljava/lang/Object;

    iput-object v0, p0, Le/a/z;->_delayed:Ljava/lang/Object;

    return-void
.end method

.method public final w(JLe/a/z$a;)V
    .registers 16

    .line 1
    iget v0, p0, Le/a/z;->_isCompleted:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Le/a/z;->_delayed:Ljava/lang/Object;

    check-cast v0, Le/a/z$b;

    if-nez v0, :cond_1

    sget-object v0, Le/a/z;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v5, Le/a/z$b;

    invoke-direct {v5, p1, p2}, Le/a/z$b;-><init>(J)V

    invoke-virtual {v0, p0, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Le/a/z;->_delayed:Ljava/lang/Object;

    invoke-static {v0}, Ld/k/b/f;->b(Ljava/lang/Object;)V

    check-cast v0, Le/a/z$b;

    .line 3
    :cond_1
    monitor-enter p3

    :try_start_0
    iget-object v5, p3, Le/a/z$a;->e:Ljava/lang/Object;

    sget-object v6, Le/a/b0;->a:Le/a/y0/o;

    if-ne v5, v6, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Le/a/y0/r;->b()Le/a/y0/s;

    move-result-object v5

    check-cast v5, Le/a/z$a;

    .line 4
    iget v6, p0, Le/a/z;->_isCompleted:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_3

    .line 5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v0, v4

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x0

    if-nez v5, :cond_4

    move-wide v8, p1

    goto :goto_0

    :cond_4
    :try_start_3
    iget-wide v8, v5, Le/a/z$a;->d:J

    sub-long v10, v8, p1

    cmp-long v5, v10, v6

    if-ltz v5, :cond_5

    move-wide v8, p1

    :cond_5
    iget-wide v10, v0, Le/a/z$b;->b:J

    sub-long v10, v8, v10

    cmp-long v5, v10, v6

    if-lez v5, :cond_6

    :goto_0
    iput-wide v8, v0, Le/a/z$b;->b:J

    :cond_6
    iget-wide v8, p3, Le/a/z$a;->d:J

    iget-wide v10, v0, Le/a/z$b;->b:J

    sub-long/2addr v8, v10

    cmp-long v5, v8, v6

    if-gez v5, :cond_7

    iput-wide v10, p3, Le/a/z$a;->d:J

    :cond_7
    invoke-virtual {v0, p3}, Le/a/y0/r;->a(Le/a/y0/s;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move v0, v1

    :goto_1
    monitor-exit p3

    :goto_2
    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    if-ne v0, v2, :cond_8

    goto :goto_4

    .line 6
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected result"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-virtual {p0, p1, p2, p3}, Le/a/a0;->q(JLe/a/z$a;)V

    goto :goto_4

    .line 7
    :cond_a
    iget-object p1, p0, Le/a/z;->_delayed:Ljava/lang/Object;

    check-cast p1, Le/a/z$b;

    if-nez p1, :cond_b

    goto :goto_3

    .line 8
    :cond_b
    monitor-enter p1

    :try_start_5
    invoke-virtual {p1}, Le/a/y0/r;->b()Le/a/y0/s;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p1

    .line 9
    move-object v3, p2

    check-cast v3, Le/a/z$a;

    :goto_3
    if-ne v3, p3, :cond_c

    move v1, v4

    :cond_c
    if-eqz v1, :cond_d

    .line 10
    invoke-virtual {p0}, Le/a/a0;->p()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    if-eq p2, p1, :cond_d

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_d
    :goto_4
    return-void

    :catchall_0
    move-exception p2

    .line 11
    monitor-exit p1

    throw p2

    :catchall_1
    move-exception p1

    .line 12
    :try_start_6
    monitor-exit v0

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p3

    throw p1
.end method
