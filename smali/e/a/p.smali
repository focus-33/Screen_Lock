.class public final Le/a/p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Z

.field public static final b:Le/a/q;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/b/a/a/a;->S(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Le/a/p;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v0, Le/a/v;->a:Le/a/j;

    sget-object v0, Le/a/y0/j;->c:Le/a/m0;

    .line 2
    invoke-virtual {v0}, Le/a/m0;->i()Le/a/m0;

    .line 3
    instance-of v1, v0, Le/a/q;

    if-nez v1, :cond_1

    :goto_0
    sget-object v0, Le/a/o;->j:Le/a/o;

    goto :goto_1

    :cond_1
    check-cast v0, Le/a/q;

    .line 4
    :goto_1
    sput-object v0, Le/a/p;->b:Le/a/q;

    return-void
.end method
