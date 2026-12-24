.class public final Le/a/z0/l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:J

.field public static final b:I

.field public static final c:I

.field public static final d:J

.field public static e:Le/a/z0/g;

.field public static final f:Le/a/z0/i;

.field public static final g:Le/a/z0/i;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    const-string v0, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v1, 0x186a0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lc/b/a/a/a;->U(Ljava/lang/String;JJJILjava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Le/a/z0/l;->a:J

    .line 1
    sget v0, Le/a/y0/p;->a:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    .line 2
    invoke-static/range {v2 .. v7}, Lc/b/a/a/a;->T(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Le/a/z0/l;->b:I

    const v2, 0x1ffffe

    const/4 v3, 0x0

    const v4, 0x1ffffe

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v1, "kotlinx.coroutines.scheduler.max.pool.size"

    invoke-static/range {v1 .. v6}, Lc/b/a/a/a;->T(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Le/a/z0/l;->c:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v1, "kotlinx.coroutines.scheduler.keep.alive.sec"

    invoke-static/range {v1 .. v9}, Lc/b/a/a/a;->U(Ljava/lang/String;JJJILjava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Le/a/z0/l;->d:J

    sget-object v0, Le/a/z0/e;->a:Le/a/z0/e;

    sput-object v0, Le/a/z0/l;->e:Le/a/z0/g;

    new-instance v0, Le/a/z0/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le/a/z0/j;-><init>(I)V

    sput-object v0, Le/a/z0/l;->f:Le/a/z0/i;

    new-instance v0, Le/a/z0/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le/a/z0/j;-><init>(I)V

    sput-object v0, Le/a/z0/l;->g:Le/a/z0/i;

    return-void
.end method
