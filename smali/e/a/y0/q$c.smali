.class public final Le/a/y0/q$c;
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
        "Le/a/y0/t;",
        "Ld/i/f$a;",
        "Le/a/y0/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Le/a/y0/q$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Le/a/y0/q$c;

    invoke-direct {v0}, Le/a/y0/q$c;-><init>()V

    sput-object v0, Le/a/y0/q$c;->d:Le/a/y0/q$c;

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

    check-cast p1, Le/a/y0/t;

    check-cast p2, Ld/i/f$a;

    .line 1
    instance-of v0, p2, Le/a/q0;

    if-eqz v0, :cond_0

    check-cast p2, Le/a/q0;

    iget-object v0, p1, Le/a/y0/t;->a:Ld/i/f;

    invoke-interface {p2, v0}, Le/a/q0;->h(Ld/i/f;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    iget-object v1, p1, Le/a/y0/t;->b:[Ljava/lang/Object;

    iget v2, p1, Le/a/y0/t;->d:I

    aput-object v0, v1, v2

    iget-object v0, p1, Le/a/y0/t;->c:[Le/a/q0;

    add-int/lit8 v1, v2, 0x1

    iput v1, p1, Le/a/y0/t;->d:I

    aput-object p2, v0, v2

    :cond_0
    return-object p1
.end method
