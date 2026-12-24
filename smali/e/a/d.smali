.class public final Le/a/d;
.super Le/a/i0;
.source ""

# interfaces
.implements Le/a/c;


# virtual methods
.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    .line 1
    invoke-virtual {p0}, Le/a/j0;->n()Le/a/k0;

    const/4 p1, 0x0

    throw p1
.end method

.method public e(Ljava/lang/Throwable;)Z
    .registers 5

    invoke-virtual {p0}, Le/a/j0;->n()Le/a/k0;

    move-result-object v0

    .line 1
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Le/a/k0;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    return v2
.end method

.method public m(Ljava/lang/Throwable;)V
    .registers 2

    invoke-virtual {p0}, Le/a/j0;->n()Le/a/k0;

    const/4 p1, 0x0

    throw p1
.end method
