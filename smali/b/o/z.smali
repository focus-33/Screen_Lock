.class public final Lb/o/z;
.super Ld/k/b/g;
.source ""

# interfaces
.implements Ld/k/a/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/b/g;",
        "Ld/k/a/l<",
        "Lb/o/i0/a;",
        "Lb/o/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lb/o/z;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb/o/z;

    invoke-direct {v0}, Lb/o/z;-><init>()V

    sput-object v0, Lb/o/z;->d:Lb/o/z;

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

    check-cast p1, Lb/o/i0/a;

    const-string v0, "$this$initializer"

    .line 1
    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lb/o/b0;

    invoke-direct {p1}, Lb/o/b0;-><init>()V

    return-object p1
.end method
