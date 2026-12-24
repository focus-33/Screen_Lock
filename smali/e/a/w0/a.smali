.class public final Le/a/w0/a;
.super Le/a/w0/b;
.source ""

# interfaces
.implements Le/a/q;


# instance fields
.field private volatile _immediate:Le/a/w0/a;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Le/a/w0/a;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Le/a/w0/b;-><init>(Ld/k/b/e;)V

    iput-object p1, p0, Le/a/w0/a;->e:Landroid/os/Handler;

    iput-object p2, p0, Le/a/w0/a;->f:Ljava/lang/String;

    iput-boolean p3, p0, Le/a/w0/a;->g:Z

    if-eqz p3, :cond_0

    move-object v0, p0

    :cond_0
    iput-object v0, p0, Le/a/w0/a;->_immediate:Le/a/w0/a;

    iget-object p3, p0, Le/a/w0/a;->_immediate:Le/a/w0/a;

    if-nez p3, :cond_1

    new-instance p3, Le/a/w0/a;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Le/a/w0/a;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iput-object p3, p0, Le/a/w0/a;->_immediate:Le/a/w0/a;

    :cond_1
    iput-object p3, p0, Le/a/w0/a;->h:Le/a/w0/a;

    return-void
.end method


# virtual methods
.method public b(Ld/i/f;Ljava/lang/Runnable;)V
    .registers 6

    iget-object v0, p0, Le/a/w0/a;->e:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 2
    sget v1, Le/a/g0;->c:I

    sget-object v1, Le/a/g0$a;->d:Le/a/g0$a;

    invoke-interface {p1, v1}, Ld/i/f;->get(Ld/i/f$b;)Ld/i/f$a;

    move-result-object v1

    check-cast v1, Le/a/g0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Le/a/g0;->c(Ljava/util/concurrent/CancellationException;)V

    .line 3
    :goto_0
    sget-object v0, Le/a/v;->a:Le/a/j;

    .line 4
    invoke-virtual {v0, p1, p2}, Le/a/j;->b(Ld/i/f;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Le/a/w0/a;

    if-eqz v0, :cond_0

    check-cast p1, Le/a/w0/a;

    iget-object p1, p1, Le/a/w0/a;->e:Landroid/os/Handler;

    iget-object v0, p0, Le/a/w0/a;->e:Landroid/os/Handler;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g(Ld/i/f;)Z
    .registers 3

    iget-boolean p1, p0, Le/a/w0/a;->g:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Le/a/w0/a;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Ld/k/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Le/a/w0/a;->e:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Le/a/m0;
    .registers 2

    .line 1
    iget-object v0, p0, Le/a/w0/a;->h:Le/a/w0/a;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Le/a/m0;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Le/a/w0/a;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Le/a/w0/a;->e:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Le/a/w0/a;->g:Z

    if-eqz v1, :cond_1

    const-string v1, ".immediate"

    invoke-static {v0, v1}, Ld/k/b/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
