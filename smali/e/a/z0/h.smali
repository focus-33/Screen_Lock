.class public abstract Le/a/z0/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public d:J

.field public e:Le/a/z0/i;


# direct methods
.method public constructor <init>()V
    .registers 4

    sget-object v0, Le/a/z0/l;->f:Le/a/z0/i;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Le/a/z0/h;->d:J

    iput-object v0, p0, Le/a/z0/h;->e:Le/a/z0/i;

    return-void
.end method

.method public constructor <init>(JLe/a/z0/i;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le/a/z0/h;->d:J

    iput-object p3, p0, Le/a/z0/h;->e:Le/a/z0/i;

    return-void
.end method
