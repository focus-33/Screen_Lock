.class public abstract Le/a/j;
.super Ld/i/a;
.source ""

# interfaces
.implements Ld/i/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/a/j$a;
    }
.end annotation


# static fields
.field public static final d:Le/a/j$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Le/a/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le/a/j$a;-><init>(Ld/k/b/e;)V

    sput-object v0, Le/a/j;->d:Le/a/j$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Ld/i/e$a;->d:Ld/i/e$a;

    invoke-direct {p0, v0}, Ld/i/a;-><init>(Ld/i/f$b;)V

    return-void
.end method


# virtual methods
.method public abstract b(Ld/i/f;Ljava/lang/Runnable;)V
.end method

.method public g(Ld/i/f;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public get(Ld/i/f$b;)Ld/i/f$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ld/i/f$a;",
            ">(",
            "Ld/i/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Ld/i/b;

    if-eqz v1, :cond_2

    check-cast p1, Ld/i/b;

    invoke-interface {p0}, Ld/i/f$a;->getKey()Ld/i/f$b;

    move-result-object v1

    .line 2
    invoke-static {v1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, Ld/i/b;->e:Ld/i/f$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    const-string v0, "element"

    .line 3
    invoke-static {p0, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ld/i/b;->d:Ld/k/a/l;

    invoke-interface {p1, p0}, Ld/k/a/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/i/f$a;

    .line 4
    instance-of v0, p1, Ld/i/f$a;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    sget-object v0, Ld/i/e$a;->d:Ld/i/e$a;

    if-ne v0, p1, :cond_3

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.ContinuationInterceptor.get"

    invoke-static {p0, p1}, Ld/k/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p0

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method public minusKey(Ld/i/f$b;)Ld/i/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/i/f$b<",
            "*>;)",
            "Ld/i/f;"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Ld/i/b;

    if-eqz v1, :cond_3

    check-cast p1, Ld/i/b;

    invoke-interface {p0}, Ld/i/f$a;->getKey()Ld/i/f$b;

    move-result-object v1

    .line 2
    invoke-static {v1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_1

    iget-object v0, p1, Ld/i/b;->e:Ld/i/f$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1, p0}, Ld/i/b;->a(Ld/i/f$a;)Ld/i/f$a;

    move-result-object p1

    if-eqz p1, :cond_2

    :goto_2
    sget-object p1, Ld/i/h;->d:Ld/i/h;

    goto :goto_3

    :cond_2
    move-object p1, p0

    goto :goto_3

    :cond_3
    sget-object v0, Ld/i/e$a;->d:Ld/i/e$a;

    if-ne v0, p1, :cond_2

    goto :goto_2

    :goto_3
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Le/a/n;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
