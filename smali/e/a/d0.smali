.class public abstract Le/a/d0;
.super Le/a/j;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Le/a/j;->d:Le/a/j$a;

    sget-object v1, Le/a/c0;->d:Le/a/c0;

    const-string v2, "baseKey"

    .line 2
    invoke-static {v0, v2}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {v1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Le/a/j;-><init>()V

    return-void
.end method
