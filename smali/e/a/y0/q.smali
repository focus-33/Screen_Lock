.class public final Le/a/y0/q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Le/a/y0/o;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Le/a/y0/o;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Le/a/y0/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Le/a/y0/q;->a:Le/a/y0/o;

    return-void
.end method

.method public static final a(Ld/i/f;Ljava/lang/Object;)V
    .registers 6

    sget-object v0, Le/a/y0/q;->a:Le/a/y0/o;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Le/a/y0/t;

    if-eqz v0, :cond_2

    check-cast p1, Le/a/y0/t;

    .line 1
    iget-object v0, p1, Le/a/y0/t;->c:[Le/a/q0;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget-object v2, p1, Le/a/y0/t;->c:[Le/a/q0;

    aget-object v2, v2, v0

    invoke-static {v2}, Ld/k/b/f;->b(Ljava/lang/Object;)V

    iget-object v3, p1, Le/a/y0/t;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-interface {v2, p0, v0}, Le/a/q0;->e(Ld/i/f;Ljava/lang/Object;)V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 2
    sget-object v1, Le/a/y0/q$b;->d:Le/a/y0/q$b;

    invoke-interface {p0, v0, v1}, Ld/i/f;->fold(Ljava/lang/Object;Ld/k/a/p;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Le/a/q0;

    invoke-interface {v0, p0, p1}, Le/a/q0;->e(Ld/i/f;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final b(Ld/i/f;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Le/a/y0/q$a;->d:Le/a/y0/q$a;

    invoke-interface {p0, v0, p1}, Ld/i/f;->fold(Ljava/lang/Object;Ld/k/a/p;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ld/k/b/f;->b(Ljava/lang/Object;)V

    :cond_0
    if-ne p1, v0, :cond_1

    .line 2
    sget-object p0, Le/a/y0/q;->a:Le/a/y0/o;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Le/a/y0/t;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Le/a/y0/t;-><init>(Ld/i/f;I)V

    sget-object p1, Le/a/y0/q$c;->d:Le/a/y0/q$c;

    invoke-interface {p0, v0, p1}, Ld/i/f;->fold(Ljava/lang/Object;Ld/k/a/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Le/a/q0;

    invoke-interface {p1, p0}, Le/a/q0;->h(Ld/i/f;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
