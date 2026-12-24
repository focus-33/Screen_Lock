.class public abstract Le/a/j0;
.super Le/a/g;
.source ""

# interfaces
.implements Le/a/w;
.implements Le/a/e0;


# instance fields
.field public g:Le/a/k0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Le/a/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b()Le/a/n0;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()V
    .registers 5

    invoke-virtual {p0}, Le/a/j0;->n()Le/a/k0;

    move-result-object v0

    .line 1
    :cond_0
    invoke-virtual {v0}, Le/a/k0;->r()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Le/a/j0;

    if-eqz v2, :cond_2

    if-eq v1, p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Le/a/k0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Le/a/l0;->f:Le/a/x;

    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Le/a/e0;

    if-eqz v0, :cond_3

    check-cast v1, Le/a/e0;

    invoke-interface {v1}, Le/a/e0;->b()Le/a/n0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Le/a/y0/f;->l()Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final n()Le/a/k0;
    .registers 3

    iget-object v0, p0, Le/a/j0;->g:Le/a/k0;

    if-eqz v0, :cond_0

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ld/f;

    const-string v1, "lateinit property job has not been initialized"

    invoke-direct {v0, v1}, Ld/f;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ld/k/b/f;->f(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le/a/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le/a/j0;->n()Le/a/k0;

    move-result-object v1

    invoke-static {v1}, Le/a/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
