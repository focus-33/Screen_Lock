.class public final Le/a/z0/a$a;
.super Ljava/lang/Thread;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a/z0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final d:Le/a/z0/n;

.field public e:Le/a/z0/a$b;

.field public f:J

.field public g:J

.field public h:I

.field public i:Z

.field private volatile indexInArray:I

.field public final synthetic j:Le/a/z0/a;

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field public volatile synthetic workerCtl:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-class v0, Le/a/z0/a$a;

    const-string v1, "workerCtl"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Le/a/z0/a$a;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Le/a/z0/a;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Le/a/z0/a$a;->j:Le/a/z0/a;

    .line 1
    iput-object p1, p0, Le/a/z0/a$a;->j:Le/a/z0/a;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    new-instance p1, Le/a/z0/n;

    invoke-direct {p1}, Le/a/z0/n;-><init>()V

    iput-object p1, p0, Le/a/z0/a$a;->d:Le/a/z0/n;

    sget-object p1, Le/a/z0/a$b;->g:Le/a/z0/a$b;

    iput-object p1, p0, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    const/4 p1, 0x0

    iput p1, p0, Le/a/z0/a$a;->workerCtl:I

    sget-object p1, Le/a/z0/a;->n:Le/a/y0/o;

    iput-object p1, p0, Le/a/z0/a$a;->nextParkedWorker:Ljava/lang/Object;

    sget-object p1, Ld/l/c;->d:Ld/l/c$a;

    .line 2
    sget-object p1, Ld/l/c;->e:Ld/l/c;

    .line 3
    invoke-virtual {p1}, Ld/l/c;->a()I

    move-result p1

    .line 4
    iput p1, p0, Le/a/z0/a$a;->h:I

    .line 5
    invoke-virtual {p0, p2}, Le/a/z0/a$a;->f(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)Le/a/z0/h;
    .registers 12

    .line 1
    sget-object v0, Le/a/z0/a$b;->d:Le/a/z0/a$b;

    iget-object v1, p0, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Le/a/z0/a$a;->j:Le/a/z0/a;

    :cond_1
    iget-wide v6, v1, Le/a/z0/a;->controlState:J

    const-wide v4, 0x7ffffc0000000000L

    and-long/2addr v4, v6

    const/16 v8, 0x2a

    shr-long/2addr v4, v8

    long-to-int v4, v4

    if-nez v4, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const-wide v4, 0x40000000000L

    sub-long v8, v6, v4

    sget-object v4, Le/a/z0/a;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    iput-object v0, p0, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    :goto_1
    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v0, :cond_9

    if-eqz p1, :cond_6

    .line 2
    iget-object p1, p0, Le/a/z0/a$a;->j:Le/a/z0/a;

    iget p1, p1, Le/a/z0/a;->d:I

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Le/a/z0/a$a;->d(I)I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {p0}, Le/a/z0/a$a;->e()Le/a/z0/h;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_5
    iget-object p1, p0, Le/a/z0/a$a;->d:Le/a/z0/n;

    invoke-virtual {p1}, Le/a/z0/n;->e()Le/a/z0/h;

    move-result-object p1

    if-nez p1, :cond_8

    if-nez v3, :cond_7

    invoke-virtual {p0}, Le/a/z0/a$a;->e()Le/a/z0/h;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Le/a/z0/a$a;->e()Le/a/z0/h;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {p0, v2}, Le/a/z0/a$a;->i(Z)Le/a/z0/h;

    move-result-object p1

    :cond_8
    return-object p1

    :cond_9
    if-eqz p1, :cond_a

    .line 3
    iget-object p1, p0, Le/a/z0/a$a;->d:Le/a/z0/n;

    invoke-virtual {p1}, Le/a/z0/n;->e()Le/a/z0/h;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    iget-object p1, p0, Le/a/z0/a$a;->j:Le/a/z0/a;

    iget-object p1, p1, Le/a/z0/a;->i:Le/a/z0/d;

    invoke-virtual {p1}, Le/a/y0/g;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/a/z0/h;

    :cond_b
    if-nez p1, :cond_c

    invoke-virtual {p0, v3}, Le/a/z0/a$a;->i(Z)Le/a/z0/h;

    move-result-object p1

    :cond_c
    return-object p1
.end method

.method public final b()I
    .registers 2

    iget v0, p0, Le/a/z0/a$a;->indexInArray:I

    return v0
.end method

.method public final c()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Le/a/z0/a$a;->nextParkedWorker:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(I)I
    .registers 5

    iget v0, p0, Le/a/z0/a$a;->h:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    shr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Le/a/z0/a$a;->h:I

    add-int/lit8 v1, p1, -0x1

    and-int v2, v1, p1

    if-nez v2, :cond_0

    and-int p1, v0, v1

    return p1

    :cond_0
    const v1, 0x7fffffff

    and-int/2addr v0, v1

    rem-int/2addr v0, p1

    return v0
.end method

.method public final e()Le/a/z0/h;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Le/a/z0/a$a;->d(I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Le/a/z0/a$a;->j:Le/a/z0/a;

    iget-object v0, v0, Le/a/z0/a;->h:Le/a/z0/d;

    invoke-virtual {v0}, Le/a/y0/g;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/a/z0/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Le/a/z0/a$a;->j:Le/a/z0/a;

    iget-object v0, v0, Le/a/z0/a;->i:Le/a/z0/d;

    :goto_0
    invoke-virtual {v0}, Le/a/y0/g;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/a/z0/h;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Le/a/z0/a$a;->j:Le/a/z0/a;

    iget-object v0, v0, Le/a/z0/a;->i:Le/a/z0/d;

    invoke-virtual {v0}, Le/a/y0/g;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le/a/z0/h;

    if-nez v0, :cond_2

    iget-object v0, p0, Le/a/z0/a$a;->j:Le/a/z0/a;

    iget-object v0, v0, Le/a/z0/a;->h:Le/a/z0/d;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final f(I)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Le/a/z0/a$a;->j:Le/a/z0/a;

    iget-object v1, v1, Le/a/z0/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-worker-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v1, "TERMINATED"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput p1, p0, Le/a/z0/a$a;->indexInArray:I

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Le/a/z0/a$a;->nextParkedWorker:Ljava/lang/Object;

    return-void
.end method

.method public final h(Le/a/z0/a$b;)Z
    .registers 8

    iget-object v0, p0, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    sget-object v1, Le/a/z0/a$b;->d:Le/a/z0/a$b;

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Le/a/z0/a$a;->j:Le/a/z0/a;

    sget-object v3, Le/a/z0/a;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v4, 0x40000000000L

    invoke-virtual {v3, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    :cond_1
    if-eq v0, p1, :cond_2

    iput-object p1, p0, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    :cond_2
    return v1
.end method

.method public final i(Z)Le/a/z0/h;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Le/a/z0/a$a;->j:Le/a/z0/a;

    iget-wide v1, v1, Le/a/z0/a;->controlState:J

    const-wide/32 v3, 0x1fffff

    and-long/2addr v1, v3

    long-to-int v1, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0, v1}, Le/a/z0/a$a;->d(I)I

    move-result v2

    iget-object v4, v0, Le/a/z0/a$a;->j:Le/a/z0/a;

    const/4 v5, 0x0

    move v8, v5

    const-wide v9, 0x7fffffffffffffffL

    :goto_0
    const-wide/16 v11, 0x0

    if-ge v8, v1, :cond_6

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x1

    add-int/2addr v2, v13

    if-le v2, v1, :cond_1

    move v2, v13

    :cond_1
    iget-object v13, v4, Le/a/z0/a;->j:Le/a/y0/m;

    invoke-virtual {v13, v2}, Le/a/y0/m;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le/a/z0/a$a;

    if-eqz v13, :cond_5

    if-eq v13, v0, :cond_5

    const-wide/16 v14, -0x1

    iget-object v3, v0, Le/a/z0/a$a;->d:Le/a/z0/n;

    iget-object v13, v13, Le/a/z0/a$a;->d:Le/a/z0/n;

    if-eqz p1, :cond_2

    invoke-virtual {v3, v13}, Le/a/z0/n;->g(Le/a/z0/n;)J

    move-result-wide v16

    move-wide/from16 v6, v16

    goto :goto_1

    .line 1
    :cond_2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Le/a/z0/n;->f()Le/a/z0/h;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 2
    invoke-virtual {v3, v6, v5}, Le/a/z0/n;->a(Le/a/z0/h;Z)Le/a/z0/h;

    move-wide v6, v14

    goto :goto_1

    .line 3
    :cond_3
    invoke-virtual {v3, v13, v5}, Le/a/z0/n;->h(Le/a/z0/n;Z)J

    move-result-wide v6

    :goto_1
    cmp-long v3, v6, v14

    if-nez v3, :cond_4

    .line 4
    iget-object v1, v0, Le/a/z0/a$a;->d:Le/a/z0/n;

    invoke-virtual {v1}, Le/a/z0/n;->e()Le/a/z0/h;

    move-result-object v1

    return-object v1

    :cond_4
    cmp-long v3, v6, v11

    if-lez v3, :cond_5

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const-wide v2, 0x7fffffffffffffffL

    cmp-long v1, v9, v2

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    move-wide v9, v11

    :goto_2
    iput-wide v9, v0, Le/a/z0/a$a;->g:J

    const/4 v1, 0x0

    return-object v1
.end method

.method public run()V
    .registers 18

    move-object/from16 v1, p0

    .line 1
    sget-object v0, Le/a/z0/a$b;->f:Le/a/z0/a$b;

    sget-object v2, Le/a/z0/a$b;->h:Le/a/z0/a$b;

    const/4 v3, 0x0

    :cond_0
    :goto_0
    move v4, v3

    :cond_1
    :goto_1
    iget-object v5, v1, Le/a/z0/a$a;->j:Le/a/z0/a;

    invoke-virtual {v5}, Le/a/z0/a;->d()Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, v1, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    if-eq v5, v2, :cond_13

    iget-boolean v5, v1, Le/a/z0/a$a;->i:Z

    invoke-virtual {v1, v5}, Le/a/z0/a$a;->a(Z)Le/a/z0/h;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_6

    iput-wide v6, v1, Le/a/z0/a$a;->g:J

    .line 2
    sget-object v4, Le/a/z0/a$b;->e:Le/a/z0/a$b;

    iget-object v8, v5, Le/a/z0/h;->e:Le/a/z0/i;

    invoke-interface {v8}, Le/a/z0/i;->a()I

    move-result v8

    .line 3
    iput-wide v6, v1, Le/a/z0/a$a;->f:J

    iget-object v6, v1, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    if-ne v6, v0, :cond_2

    iput-object v4, v1, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    :cond_2
    if-nez v8, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    invoke-virtual {v1, v4}, Le/a/z0/a$a;->h(Le/a/z0/a$b;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Le/a/z0/a$a;->j:Le/a/z0/a;

    invoke-virtual {v4}, Le/a/z0/a;->i()V

    .line 5
    :cond_4
    :goto_2
    iget-object v4, v1, Le/a/z0/a$a;->j:Le/a/z0/a;

    invoke-virtual {v4, v5}, Le/a/z0/a;->h(Le/a/z0/h;)V

    if-nez v8, :cond_5

    goto :goto_0

    .line 6
    :cond_5
    iget-object v4, v1, Le/a/z0/a$a;->j:Le/a/z0/a;

    sget-object v5, Le/a/z0/a;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/32 v6, -0x200000

    invoke-virtual {v5, v4, v6, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    iget-object v4, v1, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    if-eq v4, v2, :cond_0

    sget-object v4, Le/a/z0/a$b;->g:Le/a/z0/a$b;

    iput-object v4, v1, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    goto :goto_0

    .line 7
    :cond_6
    iput-boolean v3, v1, Le/a/z0/a$a;->i:Z

    iget-wide v8, v1, Le/a/z0/a$a;->g:J

    cmp-long v5, v8, v6

    const/4 v8, 0x1

    if-eqz v5, :cond_8

    if-nez v4, :cond_7

    move v4, v8

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v0}, Le/a/z0/a$a;->h(Le/a/z0/a$b;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-wide v4, v1, Le/a/z0/a$a;->g:J

    invoke-static {v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    iput-wide v6, v1, Le/a/z0/a$a;->g:J

    goto :goto_0

    .line 8
    :cond_8
    iget-object v5, v1, Le/a/z0/a$a;->nextParkedWorker:Ljava/lang/Object;

    sget-object v9, Le/a/z0/a;->n:Le/a/y0/o;

    if-eq v5, v9, :cond_9

    move v5, v8

    goto :goto_3

    :cond_9
    move v5, v3

    :goto_3
    if-nez v5, :cond_a

    .line 9
    iget-object v5, v1, Le/a/z0/a$a;->j:Le/a/z0/a;

    invoke-virtual {v5, v1}, Le/a/z0/a;->f(Le/a/z0/a$a;)Z

    goto :goto_1

    :cond_a
    const/4 v5, -0x1

    iput v5, v1, Le/a/z0/a$a;->workerCtl:I

    .line 10
    :cond_b
    :goto_4
    iget-object v9, v1, Le/a/z0/a$a;->nextParkedWorker:Ljava/lang/Object;

    sget-object v10, Le/a/z0/a;->n:Le/a/y0/o;

    if-eq v9, v10, :cond_c

    move v9, v8

    goto :goto_5

    :cond_c
    move v9, v3

    :goto_5
    if-eqz v9, :cond_1

    .line 11
    iget v9, v1, Le/a/z0/a$a;->workerCtl:I

    if-ne v9, v5, :cond_1

    iget-object v9, v1, Le/a/z0/a$a;->j:Le/a/z0/a;

    invoke-virtual {v9}, Le/a/z0/a;->d()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v1, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    if-ne v9, v2, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1, v0}, Le/a/z0/a$a;->h(Le/a/z0/a$b;)Z

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 12
    iget-wide v9, v1, Le/a/z0/a$a;->f:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-object v11, v1, Le/a/z0/a$a;->j:Le/a/z0/a;

    iget-wide v11, v11, Le/a/z0/a;->f:J

    add-long/2addr v9, v11

    iput-wide v9, v1, Le/a/z0/a$a;->f:J

    :cond_e
    iget-object v9, v1, Le/a/z0/a$a;->j:Le/a/z0/a;

    iget-wide v9, v9, Le/a/z0/a;->f:J

    invoke-static {v9, v10}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iget-wide v11, v1, Le/a/z0/a$a;->f:J

    sub-long/2addr v9, v11

    cmp-long v9, v9, v6

    if-ltz v9, :cond_b

    iput-wide v6, v1, Le/a/z0/a$a;->f:J

    .line 13
    iget-object v9, v1, Le/a/z0/a$a;->j:Le/a/z0/a;

    iget-object v10, v9, Le/a/z0/a;->j:Le/a/y0/m;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v9}, Le/a/z0/a;->d()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_6

    :cond_f
    iget-wide v11, v9, Le/a/z0/a;->controlState:J

    const-wide/32 v13, 0x1fffff

    and-long/2addr v11, v13

    long-to-int v11, v11

    iget v12, v9, Le/a/z0/a;->d:I

    if-gt v11, v12, :cond_10

    goto :goto_6

    :cond_10
    sget-object v11, Le/a/z0/a$a;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v11, v1, v5, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_11

    :goto_6
    monitor-exit v10

    goto :goto_4

    .line 14
    :cond_11
    :try_start_1
    iget v11, v1, Le/a/z0/a$a;->indexInArray:I

    .line 15
    invoke-virtual {v1, v3}, Le/a/z0/a$a;->f(I)V

    invoke-virtual {v9, v1, v11, v3}, Le/a/z0/a;->g(Le/a/z0/a$a;II)V

    sget-object v12, Le/a/z0/a;->l:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v12, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v15

    and-long v12, v15, v13

    long-to-int v12, v12

    if-eq v12, v11, :cond_12

    iget-object v13, v9, Le/a/z0/a;->j:Le/a/y0/m;

    invoke-virtual {v13, v12}, Le/a/y0/m;->b(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ld/k/b/f;->b(Ljava/lang/Object;)V

    check-cast v13, Le/a/z0/a$a;

    iget-object v14, v9, Le/a/z0/a;->j:Le/a/y0/m;

    invoke-virtual {v14, v11, v13}, Le/a/y0/m;->c(ILjava/lang/Object;)V

    invoke-virtual {v13, v11}, Le/a/z0/a$a;->f(I)V

    invoke-virtual {v9, v13, v12, v11}, Le/a/z0/a;->g(Le/a/z0/a$a;II)V

    :cond_12
    iget-object v9, v9, Le/a/z0/a;->j:Le/a/y0/m;

    const/4 v11, 0x0

    invoke-virtual {v9, v12, v11}, Le/a/y0/m;->c(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    iput-object v2, v1, Le/a/z0/a$a;->e:Le/a/z0/a$b;

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    .line 16
    :cond_13
    invoke-virtual {v1, v2}, Le/a/z0/a$a;->h(Le/a/z0/a$b;)Z

    return-void
.end method
