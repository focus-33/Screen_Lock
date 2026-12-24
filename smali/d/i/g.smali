.class public final Ld/i/g;
.super Ld/k/b/g;
.source ""

# interfaces
.implements Ld/k/a/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/b/g;",
        "Ld/k/a/p<",
        "Ld/i/f;",
        "Ld/i/f$a;",
        "Ld/i/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Ld/i/g;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ld/i/g;

    invoke-direct {v0}, Ld/i/g;-><init>()V

    sput-object v0, Ld/i/g;->d:Ld/i/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ld/k/b/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ld/i/f;

    check-cast p2, Ld/i/f$a;

    const-string v0, "acc"

    .line 1
    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ld/i/f$a;->getKey()Ld/i/f$b;

    move-result-object v0

    invoke-interface {p1, v0}, Ld/i/f;->minusKey(Ld/i/f$b;)Ld/i/f;

    move-result-object p1

    sget-object v0, Ld/i/h;->d:Ld/i/h;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget v1, Ld/i/e;->a:I

    sget-object v1, Ld/i/e$a;->d:Ld/i/e$a;

    invoke-interface {p1, v1}, Ld/i/f;->get(Ld/i/f$b;)Ld/i/f$a;

    move-result-object v2

    check-cast v2, Ld/i/e;

    if-nez v2, :cond_1

    new-instance v0, Ld/i/c;

    invoke-direct {v0, p1, p2}, Ld/i/c;-><init>(Ld/i/f;Ld/i/f$a;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Ld/i/f;->minusKey(Ld/i/f$b;)Ld/i/f;

    move-result-object p1

    if-ne p1, v0, :cond_2

    new-instance p1, Ld/i/c;

    invoke-direct {p1, p2, v2}, Ld/i/c;-><init>(Ld/i/f;Ld/i/f$a;)V

    move-object p2, p1

    goto :goto_1

    :cond_2
    new-instance v0, Ld/i/c;

    new-instance v1, Ld/i/c;

    invoke-direct {v1, p1, p2}, Ld/i/c;-><init>(Ld/i/f;Ld/i/f$a;)V

    invoke-direct {v0, v1, v2}, Ld/i/c;-><init>(Ld/i/f;Ld/i/f$a;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method
