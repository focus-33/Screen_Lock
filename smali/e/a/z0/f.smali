.class public Le/a/z0/f;
.super Le/a/d0;
.source ""


# instance fields
.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:Ljava/lang/String;

.field public i:Le/a/z0/a;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .registers 13

    invoke-direct {p0}, Le/a/d0;-><init>()V

    iput p1, p0, Le/a/z0/f;->e:I

    iput p2, p0, Le/a/z0/f;->f:I

    iput-wide p3, p0, Le/a/z0/f;->g:J

    iput-object p5, p0, Le/a/z0/f;->h:Ljava/lang/String;

    .line 1
    new-instance v6, Le/a/z0/a;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Le/a/z0/a;-><init>(IIJLjava/lang/String;)V

    .line 2
    iput-object v6, p0, Le/a/z0/f;->i:Le/a/z0/a;

    return-void
.end method


# virtual methods
.method public b(Ld/i/f;Ljava/lang/Runnable;)V
    .registers 5

    iget-object p1, p0, Le/a/z0/f;->i:Le/a/z0/a;

    .line 1
    sget-object v0, Le/a/z0/a;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v0, Le/a/z0/l;->f:Le/a/z0/i;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Le/a/z0/a;->c(Ljava/lang/Runnable;Le/a/z0/i;Z)V

    return-void
.end method
