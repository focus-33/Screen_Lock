.class public final Ld/i/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/i/f;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Ld/i/h;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ld/i/h;

    invoke-direct {v0}, Ld/i/h;-><init>()V

    sput-object v0, Ld/i/h;->d:Ld/i/h;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    return-object p1
.end method

.method public get(Ld/i/f$b;)Ld/i/f$a;
    .registers 3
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

    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public minusKey(Ld/i/f$b;)Ld/i/f;
    .registers 3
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

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "EmptyCoroutineContext"

    return-object v0
.end method
