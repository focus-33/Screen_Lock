.class public final Le/a/y0/j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Le/a/y0/j;

.field public static final b:Z

.field public static final c:Le/a/m0;


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    new-instance v0, Le/a/y0/j;

    invoke-direct {v0}, Le/a/y0/j;-><init>()V

    sput-object v0, Le/a/y0/j;->a:Le/a/y0/j;

    const-string v1, "kotlinx.coroutines.fast.service.loader"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lc/b/a/a/a;->S(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Le/a/y0/j;->b:Z

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. \'kotlinx-coroutines-android\' and ensure it has the same version as \'kotlinx-coroutines-core\'"

    :try_start_0
    invoke-static {}, La;->b()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, Lc/b/a/a/a;->c(Ljava/util/Iterator;)Ld/o/b;

    move-result-object v1

    invoke-static {v1}, Lc/b/a/a/a;->V(Ld/o/b;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v3

    check-cast v5, Le/a/y0/i;

    invoke-interface {v5}, Le/a/y0/i;->getLoadPriority()I

    move-result v5

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le/a/y0/i;

    invoke-interface {v7}, Le/a/y0/i;->getLoadPriority()I

    move-result v7

    if-ge v5, v7, :cond_3

    move-object v3, v6

    move v5, v7

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2

    :goto_0
    check-cast v3, Le/a/y0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_4

    goto :goto_1

    .line 2
    :cond_4
    :try_start_1
    invoke-interface {v3, v1}, Le/a/y0/i;->createDispatcher(Ljava/util/List;)Le/a/m0;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v4, :cond_5

    .line 3
    sput-object v4, Le/a/y0/j;->c:Le/a/m0;

    return-void

    .line 4
    :cond_5
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    .line 5
    invoke-interface {v3}, Le/a/y0/i;->hintOnError()Ljava/lang/String;

    .line 6
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 7
    throw v0
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
