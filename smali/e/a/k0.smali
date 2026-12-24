.class public Le/a/k0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le/a/g0;
.implements Le/a/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/a/k0$b;,
        Le/a/k0$a;
    }
.end annotation


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Le/a/k0;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Le/a/k0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final A(Le/a/j0;)V
    .registers 4

    new-instance v0, Le/a/n0;

    invoke-direct {v0}, Le/a/n0;-><init>()V

    .line 1
    sget-object v1, Le/a/y0/f;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Le/a/y0/f;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Le/a/y0/f;->h()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Le/a/y0/f;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Le/a/y0/f;->g(Le/a/y0/f;)V

    .line 2
    :goto_0
    invoke-virtual {p1}, Le/a/y0/f;->i()Le/a/y0/f;

    move-result-object v0

    sget-object v1, Le/a/k0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final B(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    instance-of v0, p1, Le/a/k0$b;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p1, Le/a/k0$b;

    invoke-virtual {p1}, Le/a/k0$b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Le/a/k0$b;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Le/a/e0;

    if-eqz v0, :cond_3

    check-cast p1, Le/a/e0;

    invoke-interface {p1}, Le/a/e0;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p1, p1, Le/a/e;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final C(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .registers 4

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Le/a/h0;

    if-nez p2, :cond_1

    .line 1
    invoke-virtual {p0}, Le/a/k0;->m()Ljava/lang/String;

    move-result-object p2

    .line 2
    :cond_1
    invoke-direct {v0, p2, p1, p0}, Le/a/h0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le/a/g0;)V

    :cond_2
    return-object v0
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Le/a/e0;

    if-nez v0, :cond_0

    sget-object p1, Le/a/l0;->a:Le/a/y0/o;

    return-object p1

    :cond_0
    instance-of v0, p1, Le/a/x;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Le/a/j0;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p1, Le/a/d;

    if-nez v0, :cond_5

    instance-of v0, p2, Le/a/e;

    if-nez v0, :cond_5

    check-cast p1, Le/a/e0;

    .line 1
    sget-object v0, Le/a/k0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    instance-of v3, p2, Le/a/e0;

    if-eqz v3, :cond_2

    new-instance v3, Le/a/f0;

    move-object v4, p2

    check-cast v4, Le/a/e0;

    invoke-direct {v3, v4}, Le/a/f0;-><init>(Le/a/e0;)V

    goto :goto_0

    :cond_2
    move-object v3, p2

    .line 3
    :goto_0
    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Le/a/k0;->y()V

    invoke-virtual {p0, p2}, Le/a/k0;->z(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Le/a/k0;->n(Le/a/e0;Ljava/lang/Object;)V

    :goto_1
    if-eqz v1, :cond_4

    return-object p2

    .line 4
    :cond_4
    sget-object p1, Le/a/l0;->c:Le/a/y0/o;

    return-object p1

    :cond_5
    check-cast p1, Le/a/e0;

    .line 5
    invoke-virtual {p0, p1}, Le/a/k0;->q(Le/a/e0;)Le/a/n0;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object p1, Le/a/l0;->c:Le/a/y0/o;

    goto/16 :goto_a

    :cond_6
    instance-of v3, p1, Le/a/k0$b;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Le/a/k0$b;

    goto :goto_2

    :cond_7
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_8

    new-instance v3, Le/a/k0$b;

    invoke-direct {v3, v0, v2, v4}, Le/a/k0$b;-><init>(Le/a/n0;ZLjava/lang/Throwable;)V

    :cond_8
    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Le/a/k0$b;->g()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object p1, Le/a/l0;->a:Le/a/y0/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    goto :goto_a

    :cond_9
    :try_start_1
    invoke-virtual {v3, v1}, Le/a/k0$b;->j(Z)V

    if-eq v3, p1, :cond_a

    sget-object v2, Le/a/k0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object p1, Le/a/l0;->c:Le/a/y0/o;

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Le/a/k0$b;->f()Z

    move-result v2

    instance-of v5, p2, Le/a/e;

    if-eqz v5, :cond_b

    move-object v5, p2

    check-cast v5, Le/a/e;

    goto :goto_4

    :cond_b
    move-object v5, v4

    :goto_4
    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    iget-object v5, v5, Le/a/e;->a:Ljava/lang/Throwable;

    invoke-virtual {v3, v5}, Le/a/k0$b;->c(Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v3}, Le/a/k0$b;->e()Ljava/lang/Throwable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/2addr v1, v2

    if-eqz v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v5, v4

    :goto_6
    monitor-exit v3

    if-nez v5, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0, v0, v5}, Le/a/k0;->x(Le/a/n0;Ljava/lang/Throwable;)V

    .line 6
    :goto_7
    instance-of v0, p1, Le/a/d;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Le/a/d;

    goto :goto_8

    :cond_f
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_11

    invoke-interface {p1}, Le/a/e0;->b()Le/a/n0;

    move-result-object p1

    if-nez p1, :cond_10

    move-object v0, v4

    goto :goto_9

    :cond_10
    invoke-virtual {p0, p1}, Le/a/k0;->w(Le/a/y0/f;)Le/a/d;

    move-result-object v0

    :cond_11
    :goto_9
    if-nez v0, :cond_12

    .line 7
    invoke-virtual {p0, v3, p2}, Le/a/k0;->p(Le/a/k0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    return-object p1

    .line 8
    :cond_12
    new-instance p1, Le/a/k0$a;

    .line 9
    throw v4

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v3

    throw p1
.end method

.method public a()Z
    .registers 3

    invoke-virtual {p0}, Le/a/k0;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Le/a/e0;

    if-eqz v1, :cond_0

    check-cast v0, Le/a/e0;

    invoke-interface {v0}, Le/a/e0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-instance v0, Le/a/h0;

    .line 1
    invoke-virtual {p0}, Le/a/k0;->m()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1, p0}, Le/a/h0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le/a/g0;)V

    move-object p1, v0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Le/a/k0;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()Ljava/util/concurrent/CancellationException;
    .registers 5

    invoke-virtual {p0}, Le/a/k0;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Le/a/k0$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Le/a/k0$b;

    invoke-virtual {v1}, Le/a/k0$b;->e()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Le/a/e;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Le/a/e;

    iget-object v1, v1, Le/a/e;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Le/a/e0;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Le/a/h0;

    invoke-virtual {p0, v0}, Le/a/k0;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-static {v3, v0}, Ld/k/b/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Le/a/h0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le/a/g0;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot be cancelling child in this state: "

    invoke-static {v2, v0}, Ld/k/b/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()Ljava/util/concurrent/CancellationException;
    .registers 5

    invoke-virtual {p0}, Le/a/k0;->r()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Le/a/k0$b;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Le/a/k0$b;

    invoke-virtual {v0}, Le/a/k0$b;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " is cancelling"

    .line 2
    invoke-static {v1, v3}, Ld/k/b/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Le/a/k0;->C(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2, p0}, Ld/k/b/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v1, v0, Le/a/e0;

    if-nez v1, :cond_4

    instance-of v1, v0, Le/a/e;

    if-eqz v1, :cond_3

    check-cast v0, Le/a/e;

    iget-object v0, v0, Le/a/e;->a:Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, v0, v3}, Le/a/k0;->C(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v3

    goto :goto_1

    .line 4
    :cond_3
    new-instance v0, Le/a/h0;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    .line 6
    invoke-static {v1, v2}, Ld/k/b/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Le/a/h0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le/a/g0;)V

    move-object v3, v0

    :goto_1
    return-object v3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v2, p0}, Ld/k/b/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public fold(Ljava/lang/Object;Ld/k/a/p;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ld/k/a/p<",
            "-TR;-",
            "Ld/i/f$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Ld/i/f$a$a;->a(Ld/i/f$a;Ljava/lang/Object;Ld/k/a/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Ld/i/f$b;)Ld/i/f$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ld/i/f$a;",
            ">(",
            "Ld/i/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ld/i/f$a$a;->b(Ld/i/f$a;Ld/i/f$b;)Ld/i/f$a;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Ld/i/f$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/i/f$b<",
            "*>;"
        }
    .end annotation

    sget-object v0, Le/a/g0$a;->d:Le/a/g0$a;

    return-object v0
.end method

.method public j(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public final k(Ljava/lang/Object;)Z
    .registers 10

    sget-object v0, Le/a/l0;->a:Le/a/y0/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v0, :cond_f

    const/4 v0, 0x0

    move-object v3, v0

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Le/a/k0;->r()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Le/a/k0$b;

    if-eqz v5, :cond_7

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Le/a/k0$b;

    invoke-virtual {v5}, Le/a/k0$b;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object p1, Le/a/l0;->d:Le/a/y0/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_4

    :cond_1
    :try_start_1
    move-object v5, v4

    check-cast v5, Le/a/k0$b;

    invoke-virtual {v5}, Le/a/k0$b;->f()Z

    move-result v5

    if-nez p1, :cond_2

    if-nez v5, :cond_4

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {p0, p1}, Le/a/k0;->o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    :cond_3
    move-object p1, v4

    check-cast p1, Le/a/k0$b;

    invoke-virtual {p1, v3}, Le/a/k0$b;->c(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v4

    check-cast p1, Le/a/k0$b;

    invoke-virtual {p1}, Le/a/k0$b;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v3, v5, 0x1

    if-eqz v3, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v4

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    check-cast v4, Le/a/k0$b;

    .line 2
    iget-object p1, v4, Le/a/k0$b;->d:Le/a/n0;

    .line 3
    invoke-virtual {p0, p1, v0}, Le/a/k0;->x(Le/a/n0;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_7
    instance-of v5, v4, Le/a/e0;

    if-eqz v5, :cond_e

    if-nez v3, :cond_8

    invoke-virtual {p0, p1}, Le/a/k0;->o(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    :cond_8
    move-object v5, v4

    check-cast v5, Le/a/e0;

    invoke-interface {v5}, Le/a/e0;->a()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 4
    invoke-virtual {p0, v5}, Le/a/k0;->q(Le/a/e0;)Le/a/n0;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    new-instance v6, Le/a/k0$b;

    invoke-direct {v6, v4, v1, v3}, Le/a/k0$b;-><init>(Le/a/n0;ZLjava/lang/Throwable;)V

    sget-object v7, Le/a/k0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v4, v3}, Le/a/k0;->x(Le/a/n0;Ljava/lang/Throwable;)V

    move v4, v2

    :goto_2
    if-eqz v4, :cond_0

    .line 5
    :goto_3
    sget-object p1, Le/a/l0;->a:Le/a/y0/o;

    goto :goto_4

    :cond_b
    new-instance v5, Le/a/e;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v1, v6}, Le/a/e;-><init>(Ljava/lang/Throwable;ZI)V

    invoke-virtual {p0, v4, v5}, Le/a/k0;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Le/a/l0;->a:Le/a/y0/o;

    if-eq v5, v6, :cond_d

    sget-object v4, Le/a/l0;->c:Le/a/y0/o;

    if-ne v5, v4, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object v0, v5

    goto :goto_5

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot happen in "

    invoke-static {v0, v4}, Ld/k/b/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    sget-object p1, Le/a/l0;->d:Le/a/y0/o;

    :goto_4
    move-object v0, p1

    .line 6
    :cond_f
    :goto_5
    sget-object p1, Le/a/l0;->a:Le/a/y0/o;

    if-ne v0, p1, :cond_10

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_10
    sget-object p1, Le/a/l0;->b:Le/a/y0/o;

    if-ne v0, p1, :cond_11

    goto :goto_6

    :cond_11
    sget-object p1, Le/a/l0;->d:Le/a/y0/o;

    if-ne v0, p1, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {p0, v0}, Le/a/k0;->j(Ljava/lang/Object;)V

    goto :goto_6

    :goto_7
    return v1
.end method

.method public final l(Ljava/lang/Throwable;)Z
    .registers 6

    invoke-virtual {p0}, Le/a/k0;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 1
    iget-object v2, p0, Le/a/k0;->_parentHandle:Ljava/lang/Object;

    check-cast v2, Le/a/c;

    if-eqz v2, :cond_4

    .line 2
    sget-object v3, Le/a/o0;->d:Le/a/o0;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Le/a/c;->e(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public minusKey(Ld/i/f$b;)Ld/i/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/i/f$b<",
            "*>;)",
            "Ld/i/f;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ld/i/f$a$a;->c(Ld/i/f$a;Ld/i/f$b;)Ld/i/f;

    move-result-object p1

    return-object p1
.end method

.method public final n(Le/a/e0;Ljava/lang/Object;)V
    .registers 11

    .line 1
    iget-object v0, p0, Le/a/k0;->_parentHandle:Ljava/lang/Object;

    check-cast v0, Le/a/c;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Le/a/w;->c()V

    sget-object v0, Le/a/o0;->d:Le/a/o0;

    .line 3
    iput-object v0, p0, Le/a/k0;->_parentHandle:Ljava/lang/Object;

    .line 4
    :goto_0
    instance-of v0, p2, Le/a/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Le/a/e;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    move-object p2, v1

    goto :goto_2

    :cond_2
    iget-object p2, p2, Le/a/e;->a:Ljava/lang/Throwable;

    :goto_2
    instance-of v0, p1, Le/a/j0;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Le/a/j0;

    invoke-virtual {v0, p2}, Le/a/g;->m(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    new-instance v0, Le/a/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Le/a/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Le/a/k0;->t(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_3
    invoke-interface {p1}, Le/a/e0;->b()Le/a/n0;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_6

    .line 5
    :cond_4
    invoke-virtual {p1}, Le/a/y0/f;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/a/y0/f;

    move-object v4, v1

    :goto_3
    invoke-static {v0, p1}, Ld/k/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    instance-of v5, v0, Le/a/j0;

    if-eqz v5, :cond_6

    move-object v5, v0

    check-cast v5, Le/a/j0;

    :try_start_1
    invoke-virtual {v5, p2}, Le/a/g;->m(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v6

    if-nez v4, :cond_5

    move-object v7, v1

    goto :goto_4

    :cond_5
    invoke-static {v4, v6}, Lc/b/a/a/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v7, v4

    :goto_4
    if-nez v7, :cond_6

    new-instance v4, Le/a/h;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Le/a/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    invoke-virtual {v0}, Le/a/y0/f;->i()Le/a/y0/f;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v4}, Le/a/k0;->t(Ljava/lang/Throwable;)V

    :goto_6
    return-void
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 4

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    new-instance v0, Le/a/h0;

    .line 1
    invoke-virtual {p0}, Le/a/k0;->m()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1, p0}, Le/a/h0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le/a/g0;)V

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Le/a/p0;

    invoke-interface {p1}, Le/a/p0;->d()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final p(Le/a/k0$b;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Le/a/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le/a/e;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Le/a/e;->a:Ljava/lang/Throwable;

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Le/a/k0$b;->f()Z

    move-result v2

    invoke-virtual {p1, v0}, Le/a/k0$b;->i(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    .line 1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Le/a/k0$b;->f()Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Le/a/h0;

    .line 2
    invoke-virtual {p0}, Le/a/k0;->m()Ljava/lang/String;

    move-result-object v7

    .line 3
    invoke-direct {v4, v7, v1, p0}, Le/a/h0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Le/a/g0;)V

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Throwable;

    instance-of v8, v8, Ljava/util/concurrent/CancellationException;

    xor-int/2addr v8, v6

    if-eqz v8, :cond_3

    move-object v1, v7

    :cond_4
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    :cond_6
    :goto_2
    if-eqz v1, :cond_9

    .line 4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v7, Ljava/util/IdentityHashMap;

    invoke-direct {v7, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v7}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    if-eq v7, v1, :cond_8

    if-eq v7, v1, :cond_8

    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    if-nez v8, :cond_8

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v1, v7}, Lc/b/a/a/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 5
    :cond_9
    :goto_4
    monitor-exit p1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    if-ne v1, v0, :cond_b

    goto :goto_5

    :cond_b
    new-instance p2, Le/a/e;

    const/4 v0, 0x2

    invoke-direct {p2, v1, v5, v0}, Le/a/e;-><init>(Ljava/lang/Throwable;ZI)V

    :goto_5
    if-eqz v1, :cond_e

    invoke-virtual {p0, v1}, Le/a/k0;->l(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Le/a/k0;->s()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    move v0, v5

    goto :goto_7

    :cond_d
    :goto_6
    move v0, v6

    :goto_7
    if-eqz v0, :cond_e

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Le/a/e;

    .line 6
    sget-object v1, Le/a/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_e
    if-nez v2, :cond_f

    .line 7
    invoke-virtual {p0}, Le/a/k0;->y()V

    :cond_f
    invoke-virtual {p0, p2}, Le/a/k0;->z(Ljava/lang/Object;)V

    sget-object v0, Le/a/k0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    instance-of v1, p2, Le/a/e0;

    if-eqz v1, :cond_10

    new-instance v1, Le/a/f0;

    move-object v2, p2

    check-cast v2, Le/a/e0;

    invoke-direct {v1, v2}, Le/a/f0;-><init>(Le/a/e0;)V

    goto :goto_8

    :cond_10
    move-object v1, p2

    .line 9
    :goto_8
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Le/a/k0;->n(Le/a/e0;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final q(Le/a/e0;)Le/a/n0;
    .registers 4

    invoke-interface {p1}, Le/a/e0;->b()Le/a/n0;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Le/a/x;

    if-eqz v0, :cond_0

    new-instance v0, Le/a/n0;

    invoke-direct {v0}, Le/a/n0;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Le/a/j0;

    if-eqz v0, :cond_1

    check-cast p1, Le/a/j0;

    invoke-virtual {p0, p1}, Le/a/k0;->A(Le/a/j0;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "State should have list: "

    invoke-static {v1, p1}, Ld/k/b/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final r()Ljava/lang/Object;
    .registers 3

    :goto_0
    iget-object v0, p0, Le/a/k0;->_state:Ljava/lang/Object;

    instance-of v1, v0, Le/a/y0/k;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Le/a/y0/k;

    invoke-virtual {v0, p0}, Le/a/y0/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public s()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public t(Ljava/lang/Throwable;)V
    .registers 2

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Le/a/k0;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le/a/k0;->r()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Le/a/k0;->B(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le/a/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public v()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w(Le/a/y0/f;)Le/a/d;
    .registers 3

    :goto_0
    invoke-virtual {p1}, Le/a/y0/f;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Le/a/y0/f;->j()Le/a/y0/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p1}, Le/a/y0/f;->i()Le/a/y0/f;

    move-result-object p1

    invoke-virtual {p1}, Le/a/y0/f;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Le/a/d;

    if-eqz v0, :cond_2

    check-cast p1, Le/a/d;

    return-object p1

    :cond_2
    instance-of v0, p1, Le/a/n0;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final x(Le/a/n0;Ljava/lang/Throwable;)V
    .registers 10

    invoke-virtual {p0}, Le/a/k0;->y()V

    invoke-virtual {p1}, Le/a/y0/f;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/a/y0/f;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-static {v0, p1}, Ld/k/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v0, Le/a/i0;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Le/a/j0;

    :try_start_0
    invoke-virtual {v3, p2}, Le/a/g;->m(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    if-nez v2, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, Lc/b/a/a/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    new-instance v2, Le/a/h;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception in completion handler "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Le/a/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v0}, Le/a/y0/f;->i()Le/a/y0/f;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, Le/a/k0;->t(Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {p0, p2}, Le/a/k0;->l(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public y()V
    .registers 1

    return-void
.end method

.method public z(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method
