.class public Lb/h/d/e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/h/d/e$a;
    }
.end annotation


# static fields
.field public static final a:Lb/h/d/k;

.field public static final b:Lb/e/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/f<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/h/d/i;

    invoke-direct {v0}, Lb/h/d/i;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lb/h/d/h;

    invoke-direct {v0}, Lb/h/d/h;-><init>()V

    :goto_0
    sput-object v0, Lb/h/d/e;->a:Lb/h/d/k;

    new-instance v0, Lb/e/f;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lb/e/f;-><init>(I)V

    sput-object v0, Lb/h/d/e;->b:Lb/e/f;

    return-void
.end method

.method public static a(Landroid/content/Context;Lb/h/c/b/g;Landroid/content/res/Resources;ILjava/lang/String;IILb/h/c/b/k$e;Landroid/os/Handler;Z)Landroid/graphics/Typeface;
    .registers 15

    instance-of v0, p1, Lb/h/c/b/j;

    const/4 v1, -0x3

    if-eqz v0, :cond_d

    check-cast p1, Lb/h/c/b/j;

    .line 1
    iget-object v0, p1, Lb/h/c/b/j;->d:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p7, :cond_2

    .line 3
    invoke-virtual {p7, v0, p8}, Lb/h/c/b/k$e;->b(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x1

    if-eqz p9, :cond_4

    .line 4
    iget v4, p1, Lb/h/c/b/j;->c:I

    if-nez v4, :cond_5

    goto :goto_2

    :cond_4
    if-nez p7, :cond_5

    :goto_2
    move v3, v0

    :cond_5
    const/4 v0, -0x1

    if-eqz p9, :cond_6

    .line 5
    iget p9, p1, Lb/h/c/b/j;->b:I

    goto :goto_3

    :cond_6
    move p9, v0

    .line 6
    :goto_3
    invoke-static {p8}, Lb/h/c/b/k$e;->c(Landroid/os/Handler;)Landroid/os/Handler;

    move-result-object p8

    new-instance v4, Lb/h/d/e$a;

    invoke-direct {v4, p7}, Lb/h/d/e$a;-><init>(Lb/h/c/b/k$e;)V

    .line 7
    iget-object p1, p1, Lb/h/c/b/j;->a:Lb/h/g/f;

    .line 8
    new-instance p7, Lb/h/g/d;

    invoke-direct {p7, v4, p8}, Lb/h/g/d;-><init>(Lb/h/g/n;Landroid/os/Handler;)V

    if-eqz v3, :cond_9

    .line 9
    sget-object p8, Lb/h/g/k;->a:Lb/e/f;

    .line 10
    new-instance p8, Ljava/lang/StringBuilder;

    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    iget-object v3, p1, Lb/h/g/f;->e:Ljava/lang/String;

    .line 12
    invoke-virtual {p8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {p8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    .line 13
    sget-object v3, Lb/h/g/k;->a:Lb/e/f;

    invoke-virtual {v3, p8}, Lb/e/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Typeface;

    if-eqz v3, :cond_7

    .line 14
    iget-object p0, p7, Lb/h/g/d;->a:Lb/h/g/n;

    iget-object p1, p7, Lb/h/g/d;->b:Landroid/os/Handler;

    new-instance p8, Lb/h/g/b;

    invoke-direct {p8, p7, p0, v3}, Lb/h/g/b;-><init>(Lb/h/g/d;Lb/h/g/n;Landroid/graphics/Typeface;)V

    invoke-virtual {p1, p8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v2, v3

    goto/16 :goto_5

    :cond_7
    if-ne p9, v0, :cond_8

    .line 15
    invoke-static {p8, p0, p1, p6}, Lb/h/g/k;->a(Ljava/lang/String;Landroid/content/Context;Lb/h/g/f;I)Lb/h/g/k$a;

    move-result-object p0

    invoke-virtual {p7, p0}, Lb/h/g/d;->a(Lb/h/g/k$a;)V

    iget-object v2, p0, Lb/h/g/k$a;->a:Landroid/graphics/Typeface;

    goto/16 :goto_5

    :cond_8
    new-instance v0, Lb/h/g/g;

    invoke-direct {v0, p8, p0, p1, p6}, Lb/h/g/g;-><init>(Ljava/lang/String;Landroid/content/Context;Lb/h/g/f;I)V

    :try_start_0
    sget-object p0, Lb/h/g/k;->b:Ljava/util/concurrent/ExecutorService;

    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long p8, p9

    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p8, p9, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    :try_start_2
    check-cast p0, Lb/h/g/k$a;

    invoke-virtual {p7, p0}, Lb/h/g/d;->a(Lb/h/g/k$a;)V

    iget-object v2, p0, Lb/h/g/k$a;->a:Landroid/graphics/Typeface;

    goto/16 :goto_5

    .line 18
    :catch_0
    new-instance p0, Ljava/lang/InterruptedException;

    const-string p1, "timeout"

    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 19
    :catch_3
    iget-object p0, p7, Lb/h/g/d;->a:Lb/h/g/n;

    iget-object p1, p7, Lb/h/g/d;->b:Landroid/os/Handler;

    new-instance p8, Lb/h/g/c;

    invoke-direct {p8, p7, p0, v1}, Lb/h/g/c;-><init>(Lb/h/g/d;Lb/h/g/n;I)V

    invoke-virtual {p1, p8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    .line 20
    :cond_9
    sget-object p8, Lb/h/g/k;->a:Lb/e/f;

    .line 21
    new-instance p8, Ljava/lang/StringBuilder;

    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    iget-object p9, p1, Lb/h/g/f;->e:Ljava/lang/String;

    .line 23
    invoke-virtual {p8, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p9, "-"

    invoke-virtual {p8, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p8, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    .line 24
    sget-object p9, Lb/h/g/k;->a:Lb/e/f;

    invoke-virtual {p9, p8}, Lb/e/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Landroid/graphics/Typeface;

    if-eqz p9, :cond_a

    .line 25
    iget-object p0, p7, Lb/h/g/d;->a:Lb/h/g/n;

    iget-object p1, p7, Lb/h/g/d;->b:Landroid/os/Handler;

    new-instance p8, Lb/h/g/b;

    invoke-direct {p8, p7, p0, p9}, Lb/h/g/b;-><init>(Lb/h/g/d;Lb/h/g/n;Landroid/graphics/Typeface;)V

    invoke-virtual {p1, p8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v2, p9

    goto :goto_5

    .line 26
    :cond_a
    new-instance p9, Lb/h/g/h;

    invoke-direct {p9, p7}, Lb/h/g/h;-><init>(Lb/h/g/d;)V

    sget-object v0, Lb/h/g/k;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object p7, Lb/h/g/k;->d:Lb/e/h;

    .line 27
    invoke-virtual {p7, p8, v2}, Lb/e/h;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p7, p8, v1}, Lb/e/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance p7, Lb/h/g/i;

    invoke-direct {p7, p8, p0, p1, p6}, Lb/h/g/i;-><init>(Ljava/lang/String;Landroid/content/Context;Lb/h/g/f;I)V

    sget-object p0, Lb/h/g/k;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lb/h/g/j;

    invoke-direct {p1, p8}, Lb/h/g/j;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p8

    if-nez p8, :cond_c

    new-instance p8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p9

    invoke-direct {p8, p9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_4

    :cond_c
    new-instance p8, Landroid/os/Handler;

    invoke-direct {p8}, Landroid/os/Handler;-><init>()V

    .line 30
    :goto_4
    new-instance p9, Lb/h/g/p;

    invoke-direct {p9, p8, p7, p1}, Lb/h/g/p;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Lb/h/i/a;)V

    invoke-interface {p0, p9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    .line 31
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    .line 32
    :cond_d
    sget-object p9, Lb/h/d/e;->a:Lb/h/d/k;

    check-cast p1, Lb/h/c/b/h;

    invoke-virtual {p9, p0, p1, p2, p6}, Lb/h/d/k;->a(Landroid/content/Context;Lb/h/c/b/h;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz p7, :cond_f

    if-eqz v2, :cond_e

    invoke-virtual {p7, v2, p8}, Lb/h/c/b/k$e;->b(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    goto :goto_5

    :cond_e
    invoke-virtual {p7, v1, p8}, Lb/h/c/b/k$e;->a(ILandroid/os/Handler;)V

    :cond_f
    :goto_5
    if-eqz v2, :cond_10

    sget-object p0, Lb/h/d/e;->b:Lb/e/f;

    invoke-static {p2, p3, p4, p5, p6}, Lb/h/d/e;->c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lb/e/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-object v2
.end method

.method public static b(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;
    .registers 12

    sget-object v0, Lb/h/d/e;->a:Lb/h/d/k;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lb/h/d/k;->c(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4, p5}, Lb/h/d/e;->c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lb/h/d/e;->b:Lb/e/f;

    invoke-virtual {p2, p1, p0}, Lb/e/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public static c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
