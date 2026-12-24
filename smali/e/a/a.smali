.class public abstract Le/a/a;
.super Le/a/k0;
.source ""

# interfaces
.implements Le/a/g0;
.implements Ld/i/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le/a/k0;",
        "Le/a/g0;",
        "Ld/i/d<",
        "TT;>;",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public E(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Le/a/k0;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public F()V
    .registers 1

    return-void
.end method

.method public G()V
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public a()Z
    .registers 2

    invoke-super {p0}, Le/a/k0;->a()Z

    move-result v0

    return v0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Lc/b/a/a/a;->X(Ljava/lang/Object;Ld/k/a/l;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    :goto_0
    invoke-virtual {p0}, Le/a/k0;->r()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Le/a/k0;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Le/a/l0;->a:Le/a/y0/o;

    if-ne v1, v2, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Job "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is already complete or completing, but is being completed with "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    instance-of v3, p1, Le/a/e;

    if-eqz v3, :cond_0

    check-cast p1, Le/a/e;

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p1, Le/a/e;->a:Ljava/lang/Throwable;

    .line 4
    :goto_2
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    sget-object v2, Le/a/l0;->c:Le/a/y0/o;

    if-ne v1, v2, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    sget-object p1, Le/a/l0;->b:Le/a/y0/o;

    if-ne v1, p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, v1}, Le/a/a;->E(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Ld/i/f;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    .line 2
    invoke-static {v0, v1}, Ld/k/b/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lc/b/a/a/a;->t(Ld/i/f;Ljava/lang/Throwable;)V

    return-void
.end method

.method public v()Ljava/lang/String;
    .registers 2

    invoke-super {p0}, Le/a/k0;->v()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Le/a/e;

    if-eqz v0, :cond_0

    check-cast p1, Le/a/e;

    iget-object v0, p1, Le/a/e;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Le/a/e;->a()Z

    invoke-virtual {p0}, Le/a/a;->F()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le/a/a;->G()V

    :goto_0
    return-void
.end method
