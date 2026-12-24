.class public abstract Ld/i/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/i/f$a;


# instance fields
.field private final key:Ld/i/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/i/f$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/i/f$b;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/i/f$b<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/i/a;->key:Ld/i/f$b;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Ld/k/a/p;)Ljava/lang/Object;
    .registers 3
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

    invoke-static {p0, p1, p2}, Ld/i/f$a$a;->a(Ld/i/f$a;Ljava/lang/Object;Ld/k/a/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Ld/i/f$b;)Ld/i/f$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Ld/i/f$a;",
            ">(",
            "Ld/i/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Ld/i/f$a$a;->b(Ld/i/f$a;Ld/i/f$b;)Ld/i/f$a;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Ld/i/f$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/i/f$b<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Ld/i/a;->key:Ld/i/f$b;

    return-object v0
.end method

.method public minusKey(Ld/i/f$b;)Ld/i/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/i/f$b<",
            "*>;)",
            "Ld/i/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Ld/i/f$a$a;->c(Ld/i/f$a;Ld/i/f$b;)Ld/i/f;

    move-result-object p1

    return-object p1
.end method

.method public plus(Ld/i/f;)Ld/i/f;
    .registers 3

    const-string v0, "context"

    .line 1
    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld/i/h;->d:Ld/i/h;

    if-ne p1, v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    sget-object v0, Ld/i/g;->d:Ld/i/g;

    invoke-interface {p1, p0, v0}, Ld/i/f;->fold(Ljava/lang/Object;Ld/k/a/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/i/f;

    :goto_0
    return-object p1
.end method
