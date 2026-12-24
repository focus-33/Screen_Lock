.class public Le/a/y0/n;
.super Le/a/a;
.source ""

# interfaces
.implements Ld/i/i/a/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le/a/a<",
        "TT;>;",
        "Ld/i/i/a/c;"
    }
.end annotation


# virtual methods
.method public E(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc/b/a/a/a;->I(Ljava/lang/Object;Ld/i/d;)Ljava/lang/Object;

    throw v0
.end method

.method public final i()Ld/i/i/a/c;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public j(Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {v0}, Lc/b/a/a/a;->u(Ld/i/d;)Ld/i/d;

    move-result-object v1

    invoke-static {p1, v0}, Lc/b/a/a/a;->I(Ljava/lang/Object;Ld/i/d;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v1, p1, v0, v2}, Le/a/y0/c;->a(Ld/i/d;Ljava/lang/Object;Ld/k/a/l;I)V

    return-void
.end method

.method public final u()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
