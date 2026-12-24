.class public Lb/o/u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/m;


# static fields
.field public static final l:Lb/o/u;


# instance fields
.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Landroid/os/Handler;

.field public final i:Lb/o/n;

.field public j:Ljava/lang/Runnable;

.field public k:Lb/o/w$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb/o/u;

    invoke-direct {v0}, Lb/o/u;-><init>()V

    sput-object v0, Lb/o/u;->l:Lb/o/u;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/o/u;->d:I

    iput v0, p0, Lb/o/u;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/u;->f:Z

    iput-boolean v0, p0, Lb/o/u;->g:Z

    new-instance v0, Lb/o/n;

    invoke-direct {v0, p0}, Lb/o/n;-><init>(Lb/o/m;)V

    iput-object v0, p0, Lb/o/u;->i:Lb/o/n;

    new-instance v0, Lb/o/u$a;

    invoke-direct {v0, p0}, Lb/o/u$a;-><init>(Lb/o/u;)V

    iput-object v0, p0, Lb/o/u;->j:Ljava/lang/Runnable;

    new-instance v0, Lb/o/u$b;

    invoke-direct {v0, p0}, Lb/o/u$b;-><init>(Lb/o/u;)V

    iput-object v0, p0, Lb/o/u;->k:Lb/o/w$a;

    return-void
.end method


# virtual methods
.method public a()Lb/o/i;
    .registers 2

    iget-object v0, p0, Lb/o/u;->i:Lb/o/n;

    return-object v0
.end method

.method public b()V
    .registers 3

    iget v0, p0, Lb/o/u;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lb/o/u;->e:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lb/o/u;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/o/u;->i:Lb/o/n;

    sget-object v1, Lb/o/i$a;->ON_RESUME:Lb/o/i$a;

    invoke-virtual {v0, v1}, Lb/o/n;->f(Lb/o/i$a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/u;->f:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/o/u;->h:Landroid/os/Handler;

    iget-object v1, p0, Lb/o/u;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .registers 3

    iget v0, p0, Lb/o/u;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lb/o/u;->d:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lb/o/u;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/o/u;->i:Lb/o/n;

    sget-object v1, Lb/o/i$a;->ON_START:Lb/o/i$a;

    invoke-virtual {v0, v1}, Lb/o/n;->f(Lb/o/i$a;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/u;->g:Z

    :cond_0
    return-void
.end method
