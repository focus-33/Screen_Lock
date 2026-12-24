.class public final Le/a/l0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Le/a/y0/o;

.field public static final b:Le/a/y0/o;

.field public static final c:Le/a/y0/o;

.field public static final d:Le/a/y0/o;

.field public static final e:Le/a/y0/o;

.field public static final f:Le/a/x;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Le/a/y0/o;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Le/a/y0/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Le/a/l0;->a:Le/a/y0/o;

    new-instance v0, Le/a/y0/o;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Le/a/y0/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Le/a/l0;->b:Le/a/y0/o;

    new-instance v0, Le/a/y0/o;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Le/a/y0/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Le/a/l0;->c:Le/a/y0/o;

    new-instance v0, Le/a/y0/o;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Le/a/y0/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Le/a/l0;->d:Le/a/y0/o;

    new-instance v0, Le/a/y0/o;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Le/a/y0/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Le/a/l0;->e:Le/a/y0/o;

    new-instance v0, Le/a/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le/a/x;-><init>(Z)V

    sput-object v0, Le/a/l0;->f:Le/a/x;

    return-void
.end method
