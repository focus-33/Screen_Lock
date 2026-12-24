.class public Lc/b/a/a/s/b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/s/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lc/b/a/a/s/b;


# direct methods
.method public constructor <init>(Lc/b/a/a/s/b;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/s/b$a;->d:Lc/b/a/a/s/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lc/b/a/a/s/b$a;->d:Lc/b/a/a/s/b;

    .line 1
    iget v1, v0, Lc/b/a/a/s/b;->h:I

    if-lez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method
