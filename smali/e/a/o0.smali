.class public final Le/a/o0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Le/a/w;
.implements Le/a/c;


# static fields
.field public static final d:Le/a/o0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Le/a/o0;

    invoke-direct {v0}, Le/a/o0;-><init>()V

    sput-object v0, Le/a/o0;->d:Le/a/o0;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 1

    return-void
.end method

.method public e(Ljava/lang/Throwable;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
