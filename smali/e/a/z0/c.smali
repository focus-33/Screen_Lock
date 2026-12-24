.class public final Le/a/z0/c;
.super Le/a/z0/f;
.source ""


# static fields
.field public static final j:Le/a/z0/c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Le/a/z0/c;

    invoke-direct {v0}, Le/a/z0/c;-><init>()V

    sput-object v0, Le/a/z0/c;->j:Le/a/z0/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    sget v1, Le/a/z0/l;->b:I

    sget v2, Le/a/z0/l;->c:I

    sget-wide v3, Le/a/z0/l;->d:J

    const-string v5, "DefaultDispatcher"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Le/a/z0/f;-><init>(IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
