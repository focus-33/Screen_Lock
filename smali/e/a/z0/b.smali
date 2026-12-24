.class public final Le/a/z0/b;
.super Le/a/d0;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final e:Le/a/z0/b;

.field public static final f:Le/a/j;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    new-instance v0, Le/a/z0/b;

    invoke-direct {v0}, Le/a/z0/b;-><init>()V

    sput-object v0, Le/a/z0/b;->e:Le/a/z0/b;

    sget-object v0, Le/a/z0/m;->e:Le/a/z0/m;

    .line 1
    sget v1, Le/a/y0/p;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 2
    invoke-static/range {v3 .. v8}, Lc/b/a/a/a;->T(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v1

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    if-lt v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    new-instance v2, Le/a/y0/d;

    invoke-direct {v2, v0, v1}, Le/a/y0/d;-><init>(Le/a/j;I)V

    .line 4
    sput-object v2, Le/a/z0/b;->f:Le/a/j;

    return-void

    .line 5
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Expected positive parallelism level, but got "

    invoke-static {v1, v0}, Ld/k/b/f;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Le/a/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ld/i/f;Ljava/lang/Runnable;)V
    .registers 4

    sget-object v0, Le/a/z0/b;->f:Le/a/j;

    invoke-virtual {v0, p1, p2}, Le/a/j;->b(Ld/i/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public close()V
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .registers 4

    sget-object v0, Ld/i/h;->d:Ld/i/h;

    .line 1
    sget-object v1, Le/a/z0/b;->f:Le/a/j;

    invoke-virtual {v1, v0, p1}, Le/a/j;->b(Ld/i/f;Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
