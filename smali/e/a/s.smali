.class public final Le/a/s;
.super Le/a/y0/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Le/a/y0/n<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-class v0, Le/a/s;

    const-string v1, "_decision"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Le/a/s;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Object;)V
    .registers 6

    .line 1
    :cond_0
    iget v0, p0, Le/a/s;->_decision:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already resumed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v0, Le/a/s;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lc/b/a/a/a;->u(Ld/i/d;)Ld/i/d;

    move-result-object v1

    invoke-static {p1, v0}, Lc/b/a/a/a;->I(Ljava/lang/Object;Ld/i/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1, v0, v3}, Le/a/y0/c;->a(Ld/i/d;Ljava/lang/Object;Ld/k/a/l;I)V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Le/a/s;->E(Ljava/lang/Object;)V

    return-void
.end method
