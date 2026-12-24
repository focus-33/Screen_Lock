.class public final Le/a/u0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/i/f$a;
.implements Ld/i/f$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/i/f$a;",
        "Ld/i/f$b<",
        "Le/a/u0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Le/a/u0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Le/a/u0;

    invoke-direct {v0}, Le/a/u0;-><init>()V

    sput-object v0, Le/a/u0;->d:Le/a/u0;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/i/f$b<",
            "*>;"
        }
    .end annotation

    return-object p0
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
