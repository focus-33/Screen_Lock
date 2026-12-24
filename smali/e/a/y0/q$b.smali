.class public final Le/a/y0/q$b;
.super Ld/k/b/g;
.source ""

# interfaces
.implements Ld/k/a/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le/a/y0/q;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/b/g;",
        "Ld/k/a/p<",
        "Le/a/q0<",
        "*>;",
        "Ld/i/f$a;",
        "Le/a/q0<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final d:Le/a/y0/q$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Le/a/y0/q$b;

    invoke-direct {v0}, Le/a/y0/q$b;-><init>()V

    sput-object v0, Le/a/y0/q$b;->d:Le/a/y0/q$b;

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
    .registers 3

    check-cast p1, Le/a/q0;

    check-cast p2, Ld/i/f$a;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    instance-of p1, p2, Le/a/q0;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Le/a/q0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
