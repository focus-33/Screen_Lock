.class public final Le/a/y0/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Le/a/y0/o;

.field public static final b:Le/a/y0/o;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Le/a/y0/o;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Le/a/y0/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Le/a/y0/c;->a:Le/a/y0/o;

    new-instance v0, Le/a/y0/o;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Le/a/y0/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Le/a/y0/c;->b:Le/a/y0/o;

    return-void
.end method

.method public static a(Ld/i/d;Ljava/lang/Object;Ld/k/a/l;I)V
    .registers 9

    .line 1
    instance-of p2, p0, Le/a/y0/b;

    if-eqz p2, :cond_8

    check-cast p0, Le/a/y0/b;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lc/b/a/a/a;->X(Ljava/lang/Object;Ld/k/a/l;)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Le/a/y0/b;->g:Le/a/j;

    invoke-virtual {p0}, Le/a/y0/b;->g()Ld/i/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Le/a/j;->g(Ld/i/f;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-object p3, p0, Le/a/y0/b;->i:Ljava/lang/Object;

    iput v1, p0, Le/a/t;->f:I

    iget-object p1, p0, Le/a/y0/b;->g:Le/a/j;

    invoke-virtual {p0}, Le/a/y0/b;->g()Ld/i/f;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Le/a/j;->b(Ld/i/f;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_0
    sget-object v0, Le/a/r0;->a:Le/a/r0;

    invoke-static {}, Le/a/r0;->a()Le/a/y;

    move-result-object v0

    invoke-virtual {v0}, Le/a/y;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object p3, p0, Le/a/y0/b;->i:Ljava/lang/Object;

    iput v1, p0, Le/a/t;->f:I

    invoke-virtual {v0, p0}, Le/a/y;->k(Le/a/t;)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0, v1}, Le/a/y;->l(Z)V

    :try_start_0
    invoke-virtual {p0}, Le/a/y0/b;->g()Ld/i/f;

    move-result-object v2

    sget-object v3, Le/a/g0$a;->d:Le/a/g0$a;

    invoke-interface {v2, v3}, Ld/i/f;->get(Ld/i/f$b;)Ld/i/f$a;

    move-result-object v2

    check-cast v2, Le/a/g0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Le/a/g0;->a()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Le/a/g0;->f()Ljava/util/concurrent/CancellationException;

    move-result-object v2

    .line 2
    instance-of v3, p3, Le/a/f;

    if-eqz v3, :cond_2

    check-cast p3, Le/a/f;

    iget-object p3, p3, Le/a/f;->b:Ld/k/a/l;

    invoke-interface {p3, v2}, Ld/k/a/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_2
    invoke-static {v2}, Lc/b/a/a/a;->i(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3}, Le/a/y0/b;->b(Ljava/lang/Object;)V

    move p3, v1

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_7

    iget-object p3, p0, Le/a/y0/b;->h:Ld/i/d;

    iget-object v2, p0, Le/a/y0/b;->j:Ljava/lang/Object;

    invoke-interface {p3}, Ld/i/d;->g()Ld/i/f;

    move-result-object v3

    invoke-static {v3, v2}, Le/a/y0/q;->b(Ld/i/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Le/a/y0/q;->a:Le/a/y0/o;

    if-eq v2, v4, :cond_4

    invoke-static {p3, v3, v2}, Lc/b/a/a/a;->Z(Ld/i/d;Ld/i/f;Ljava/lang/Object;)Le/a/t0;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_4
    move-object p3, p2

    :goto_1
    :try_start_1
    iget-object v4, p0, Le/a/y0/b;->h:Ld/i/d;

    invoke-interface {v4, p1}, Ld/i/d;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_5

    :try_start_2
    invoke-static {v3, v2}, Le/a/y0/q;->a(Ld/i/f;Ljava/lang/Object;)V

    goto :goto_2

    .line 4
    :cond_5
    throw p2

    :catchall_0
    move-exception p1

    if-eqz p3, :cond_6

    throw p2

    .line 5
    :cond_6
    invoke-static {v3, v2}, Le/a/y0/q;->a(Ld/i/f;Ljava/lang/Object;)V

    throw p1

    :cond_7
    :goto_2
    invoke-virtual {v0}, Le/a/y;->n()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_7

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1, p2}, Le/a/t;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {v0, v1}, Le/a/y;->i(Z)V

    goto :goto_4

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v1}, Le/a/y;->i(Z)V

    throw p0

    :cond_8
    invoke-interface {p0, p1}, Ld/i/d;->b(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method
