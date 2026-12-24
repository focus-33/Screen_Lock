.class public final Lb/o/i0/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/e0$b;


# instance fields
.field public final a:[Lb/o/i0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lb/o/i0/d<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lb/o/i0/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lb/o/i0/d<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "initializers"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/o/i0/b;->a:[Lb/o/i0/d;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Class;Lb/o/i0/a;)Lb/o/c0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lb/o/c0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lb/o/i0/a;",
            ")TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb/o/i0/b;->a:[Lb/o/i0/d;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    .line 1
    iget-object v6, v5, Lb/o/i0/d;->a:Ljava/lang/Class;

    .line 2
    invoke-static {v6, p1}, Ld/k/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 3
    iget-object v4, v5, Lb/o/i0/d;->b:Ld/k/a/l;

    .line 4
    invoke-interface {v4, p2}, Ld/k/a/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lb/o/c0;

    if-eqz v5, :cond_0

    check-cast v4, Lb/o/c0;

    goto :goto_1

    :cond_0
    move-object v4, v2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "No initializer set for given class "

    invoke-static {v0}, Lc/a/a/a/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
