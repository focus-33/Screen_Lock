.class public final Le/a/y0/b;
.super Le/a/t;
.source ""

# interfaces
.implements Ld/i/i/a/c;
.implements Ld/i/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le/a/t<",
        "TT;>;",
        "Ld/i/i/a/c;",
        "Ld/i/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private volatile synthetic _reusableCancellableContinuation:Ljava/lang/Object;

.field public final g:Le/a/j;

.field public final h:Ld/i/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/i/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Le/a/y0/b;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_reusableCancellableContinuation"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 4

    instance-of v0, p1, Le/a/f;

    if-eqz v0, :cond_0

    check-cast p1, Le/a/f;

    iget-object p1, p1, Le/a/f;->b:Ld/k/a/l;

    invoke-interface {p1, p2}, Ld/k/a/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Le/a/y0/b;->h:Ld/i/d;

    invoke-interface {v0}, Ld/i/d;->g()Ld/i/f;

    move-result-object v0

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, Lc/b/a/a/a;->X(Ljava/lang/Object;Ld/k/a/l;)Ljava/lang/Object;

    move-result-object v2

    .line 2
    iget-object v3, p0, Le/a/y0/b;->g:Le/a/j;

    invoke-virtual {v3, v0}, Le/a/j;->g(Ld/i/f;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iput-object v2, p0, Le/a/y0/b;->i:Ljava/lang/Object;

    iput v4, p0, Le/a/t;->f:I

    iget-object p1, p0, Le/a/y0/b;->g:Le/a/j;

    invoke-virtual {p1, v0, p0}, Le/a/j;->b(Ld/i/f;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    sget-object v0, Le/a/r0;->a:Le/a/r0;

    invoke-static {}, Le/a/r0;->a()Le/a/y;

    move-result-object v0

    invoke-virtual {v0}, Le/a/y;->m()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Le/a/y0/b;->i:Ljava/lang/Object;

    iput v4, p0, Le/a/t;->f:I

    invoke-virtual {v0, p0}, Le/a/y;->k(Le/a/t;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Le/a/y;->l(Z)V

    :try_start_0
    invoke-virtual {p0}, Le/a/y0/b;->g()Ld/i/f;

    move-result-object v3

    iget-object v4, p0, Le/a/y0/b;->j:Ljava/lang/Object;

    invoke-static {v3, v4}, Le/a/y0/q;->b(Ld/i/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, Le/a/y0/b;->h:Ld/i/d;

    invoke-interface {v5, p1}, Ld/i/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4}, Le/a/y0/q;->a(Ld/i/f;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Le/a/y;->n()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v3, v4}, Le/a/y0/q;->a(Ld/i/f;Ljava/lang/Object;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1, v1}, Le/a/t;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    invoke-virtual {v0, v2}, Le/a/y;->i(Z)V

    :goto_1
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0, v2}, Le/a/y;->i(Z)V

    throw p1
.end method

.method public c()Ld/i/d;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/i/d<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public g()Ld/i/f;
    .registers 2

    iget-object v0, p0, Le/a/y0/b;->h:Ld/i/d;

    invoke-interface {v0}, Ld/i/d;->g()Ld/i/f;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Le/a/y0/b;->i:Ljava/lang/Object;

    sget-object v1, Le/a/y0/c;->a:Le/a/y0/o;

    iput-object v1, p0, Le/a/y0/b;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public i()Ld/i/i/a/c;
    .registers 3

    iget-object v0, p0, Le/a/y0/b;->h:Ld/i/d;

    instance-of v1, v0, Ld/i/i/a/c;

    if-eqz v1, :cond_0

    check-cast v0, Ld/i/i/a/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    const-string v0, "DispatchedContinuation["

    invoke-static {v0}, Lc/a/a/a/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Le/a/y0/b;->g:Le/a/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le/a/y0/b;->h:Ld/i/d;

    invoke-static {v1}, Le/a/n;->c(Ld/i/d;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
