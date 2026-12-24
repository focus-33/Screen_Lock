.class public final Le/a/b0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Le/a/y0/o;

.field public static final b:Le/a/y0/o;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Le/a/y0/o;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Le/a/y0/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Le/a/b0;->a:Le/a/y0/o;

    new-instance v0, Le/a/y0/o;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Le/a/y0/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Le/a/b0;->b:Le/a/y0/o;

    return-void
.end method
