.class public abstract Le/a/z$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Le/a/w;
.implements Le/a/y0/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Le/a/z$a;",
        ">;",
        "Le/a/w;",
        "Le/a/y0/s;"
    }
.end annotation


# instance fields
.field public d:J

.field public e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public a()Le/a/y0/r;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le/a/y0/r<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Le/a/z$a;->e:Ljava/lang/Object;

    instance-of v1, v0, Le/a/y0/r;

    if-eqz v1, :cond_0

    check-cast v0, Le/a/y0/r;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b(I)V
    .registers 2

    iput p1, p0, Le/a/z$a;->f:I

    return-void
.end method

.method public final declared-synchronized c()V
    .registers 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le/a/z$a;->e:Ljava/lang/Object;

    sget-object v1, Le/a/b0;->a:Le/a/y0/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    instance-of v2, v0, Le/a/z$b;

    if-eqz v2, :cond_1

    check-cast v0, Le/a/z$b;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    .line 1
    :cond_2
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p0}, Le/a/y0/s;->a()Le/a/y0/r;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Le/a/y0/s;->f()I

    move-result v2

    invoke-virtual {v0, v2}, Le/a/y0/r;->d(I)Le/a/y0/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v0

    .line 2
    :goto_2
    iput-object v1, p0, Le/a/z$a;->e:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 3
    :try_start_4
    monitor-exit v0

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .registers 6

    check-cast p1, Le/a/z$a;

    .line 1
    iget-wide v0, p0, Le/a/z$a;->d:J

    iget-wide v2, p1, Le/a/z$a;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Le/a/y0/r;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le/a/y0/r<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Le/a/z$a;->e:Ljava/lang/Object;

    sget-object v1, Le/a/b0;->a:Le/a/y0/o;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, p0, Le/a/z$a;->e:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()I
    .registers 2

    iget v0, p0, Le/a/z$a;->f:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    const-string v0, "Delayed[nanos="

    invoke-static {v0}, Lc/a/a/a/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Le/a/z$a;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
