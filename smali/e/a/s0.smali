.class public final Le/a/s0;
.super Le/a/j;
.source ""


# static fields
.field public static final e:Le/a/s0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Le/a/s0;

    invoke-direct {v0}, Le/a/s0;-><init>()V

    sput-object v0, Le/a/s0;->e:Le/a/s0;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Le/a/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ld/i/f;Ljava/lang/Runnable;)V
    .registers 3

    sget-object p2, Le/a/v0;->d:Le/a/v0$a;

    invoke-interface {p1, p2}, Ld/i/f;->get(Ld/i/f$b;)Ld/i/f$a;

    move-result-object p1

    check-cast p1, Le/a/v0;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Ld/i/f;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
