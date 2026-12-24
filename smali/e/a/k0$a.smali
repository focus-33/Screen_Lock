.class public final Le/a/k0$a;
.super Le/a/j0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final h:Le/a/k0;

.field public final i:Le/a/k0$b;

.field public final j:Le/a/d;

.field public final k:Ljava/lang/Object;


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Le/a/k0$a;->m(Ljava/lang/Throwable;)V

    sget-object p1, Ld/g;->a:Ld/g;

    return-object p1
.end method

.method public m(Ljava/lang/Throwable;)V
    .registers 6

    iget-object p1, p0, Le/a/k0$a;->h:Le/a/k0;

    iget-object v0, p0, Le/a/k0$a;->i:Le/a/k0$b;

    iget-object v1, p0, Le/a/k0$a;->j:Le/a/d;

    iget-object v2, p0, Le/a/k0$a;->k:Ljava/lang/Object;

    .line 1
    sget-object v3, Le/a/k0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    invoke-virtual {p1, v1}, Le/a/k0;->w(Le/a/y0/f;)Le/a/d;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0, v2}, Le/a/k0;->p(Le/a/k0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Le/a/k0;->j(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1
.end method
