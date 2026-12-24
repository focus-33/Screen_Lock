.class public abstract Le/a/a0;
.super Le/a/y;
.source ""


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Le/a/y;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract p()Ljava/lang/Thread;
.end method

.method public q(JLe/a/z$a;)V
    .registers 5

    sget-object v0, Le/a/o;->j:Le/a/o;

    invoke-virtual {v0, p1, p2, p3}, Le/a/z;->w(JLe/a/z$a;)V

    return-void
.end method
