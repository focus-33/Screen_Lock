.class public Lb/m/b/v0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/g;
.implements Lb/r/d;
.implements Lb/o/h0;


# instance fields
.field public final d:Lb/o/g0;

.field public e:Lb/o/n;

.field public f:Lb/r/c;


# direct methods
.method public constructor <init>(Lb/m/b/m;Lb/o/g0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/m/b/v0;->e:Lb/o/n;

    iput-object p1, p0, Lb/m/b/v0;->f:Lb/r/c;

    iput-object p2, p0, Lb/m/b/v0;->d:Lb/o/g0;

    return-void
.end method


# virtual methods
.method public a()Lb/o/i;
    .registers 2

    invoke-virtual {p0}, Lb/m/b/v0;->g()V

    iget-object v0, p0, Lb/m/b/v0;->e:Lb/o/n;

    return-object v0
.end method

.method public c(Lb/o/i$a;)V
    .registers 4

    iget-object v0, p0, Lb/m/b/v0;->e:Lb/o/n;

    const-string v1, "handleLifecycleEvent"

    .line 1
    invoke-virtual {v0, v1}, Lb/o/n;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lb/o/i$a;->a()Lb/o/i$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb/o/n;->h(Lb/o/i$b;)V

    return-void
.end method

.method public e()Lb/r/b;
    .registers 2

    invoke-virtual {p0}, Lb/m/b/v0;->g()V

    iget-object v0, p0, Lb/m/b/v0;->f:Lb/r/c;

    .line 1
    iget-object v0, v0, Lb/r/c;->b:Lb/r/b;

    return-object v0
.end method

.method public f()Lb/o/g0;
    .registers 2

    invoke-virtual {p0}, Lb/m/b/v0;->g()V

    iget-object v0, p0, Lb/m/b/v0;->d:Lb/o/g0;

    return-object v0
.end method

.method public g()V
    .registers 2

    iget-object v0, p0, Lb/m/b/v0;->e:Lb/o/n;

    if-nez v0, :cond_0

    new-instance v0, Lb/o/n;

    invoke-direct {v0, p0}, Lb/o/n;-><init>(Lb/o/m;)V

    iput-object v0, p0, Lb/m/b/v0;->e:Lb/o/n;

    invoke-static {p0}, Lb/r/c;->a(Lb/r/d;)Lb/r/c;

    move-result-object v0

    iput-object v0, p0, Lb/m/b/v0;->f:Lb/r/c;

    :cond_0
    return-void
.end method
