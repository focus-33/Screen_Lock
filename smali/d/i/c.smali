.class public final Ld/i/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/i/f;
.implements Ljava/io/Serializable;


# instance fields
.field public final d:Ld/i/f;

.field public final e:Ld/i/f$a;


# direct methods
.method public constructor <init>(Ld/i/f;Ld/i/f$a;)V
    .registers 4

    const-string v0, "left"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/i/c;->d:Ld/i/f;

    iput-object p2, p0, Ld/i/c;->e:Ld/i/f$a;

    return-void
.end method


# virtual methods
.method public final b()I
    .registers 4

    const/4 v0, 0x2

    move-object v1, p0

    :goto_0
    iget-object v1, v1, Ld/i/c;->d:Ld/i/f;

    instance-of v2, v1, Ld/i/c;

    if-eqz v2, :cond_0

    check-cast v1, Ld/i/c;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Ld/i/c;

    if-eqz v1, :cond_3

    check-cast p1, Ld/i/c;

    invoke-virtual {p1}, Ld/i/c;->b()I

    move-result v1

    invoke-virtual {p0}, Ld/i/c;->b()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p0

    :goto_0
    iget-object v2, v1, Ld/i/c;->e:Ld/i/f$a;

    .line 2
    invoke-interface {v2}, Ld/i/f$a;->getKey()Ld/i/f$b;

    move-result-object v3

    invoke-virtual {p1, v3}, Ld/i/c;->get(Ld/i/f$b;)Ld/i/f$a;

    move-result-object v3

    invoke-static {v3, v2}, Ld/k/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move p1, v0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, v1, Ld/i/c;->d:Ld/i/f;

    instance-of v2, v1, Ld/i/c;

    if-eqz v2, :cond_1

    check-cast v1, Ld/i/c;

    goto :goto_0

    :cond_1
    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    invoke-static {v1, v2}, Ld/k/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ld/i/f$a;

    .line 4
    invoke-interface {v1}, Ld/i/f$a;->getKey()Ld/i/f$b;

    move-result-object v2

    invoke-virtual {p1, v2}, Ld/i/c;->get(Ld/i/f$b;)Ld/i/f$a;

    move-result-object p1

    invoke-static {p1, v1}, Ld/k/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public fold(Ljava/lang/Object;Ld/k/a/p;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ld/k/a/p<",
            "-TR;-",
            "Ld/i/f$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld/i/c;->d:Ld/i/f;

    invoke-interface {v0, p1, p2}, Ld/i/f;->fold(Ljava/lang/Object;Ld/k/a/p;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ld/i/c;->e:Ld/i/f$a;

    invoke-interface {p2, p1, v0}, Ld/k/a/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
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

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    :goto_0
    iget-object v1, v0, Ld/i/c;->e:Ld/i/f$a;

    invoke-interface {v1, p1}, Ld/i/f$a;->get(Ld/i/f$b;)Ld/i/f$a;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Ld/i/c;->d:Ld/i/f;

    instance-of v1, v0, Ld/i/c;

    if-eqz v1, :cond_1

    check-cast v0, Ld/i/c;

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ld/i/f;->get(Ld/i/f$b;)Ld/i/f$a;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Ld/i/c;->d:Ld/i/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Ld/i/c;->e:Ld/i/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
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

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld/i/c;->e:Ld/i/f$a;

    invoke-interface {v0, p1}, Ld/i/f$a;->get(Ld/i/f$b;)Ld/i/f$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld/i/c;->d:Ld/i/f;

    return-object p1

    :cond_0
    iget-object v0, p0, Ld/i/c;->d:Ld/i/f;

    invoke-interface {v0, p1}, Ld/i/f;->minusKey(Ld/i/f$b;)Ld/i/f;

    move-result-object p1

    iget-object v0, p0, Ld/i/c;->d:Ld/i/f;

    if-ne p1, v0, :cond_1

    move-object p1, p0

    goto :goto_0

    :cond_1
    sget-object v0, Ld/i/h;->d:Ld/i/h;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Ld/i/c;->e:Ld/i/f$a;

    goto :goto_0

    :cond_2
    new-instance v0, Ld/i/c;

    iget-object v1, p0, Ld/i/c;->e:Ld/i/f$a;

    invoke-direct {v0, p1, v1}, Ld/i/c;-><init>(Ld/i/f;Ld/i/f$a;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Ld/i/c$a;->d:Ld/i/c$a;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, Ld/i/c;->fold(Ljava/lang/Object;Ld/k/a/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
