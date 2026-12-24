.class public final Le/a/c0;
.super Ld/k/b/g;
.source ""

# interfaces
.implements Ld/k/a/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/b/g;",
        "Ld/k/a/l<",
        "Ld/i/f$a;",
        "Le/a/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Le/a/c0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Le/a/c0;

    invoke-direct {v0}, Le/a/c0;-><init>()V

    sput-object v0, Le/a/c0;->d:Le/a/c0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ld/k/b/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ld/i/f$a;

    .line 1
    instance-of v0, p1, Le/a/d0;

    if-eqz v0, :cond_0

    check-cast p1, Le/a/d0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
