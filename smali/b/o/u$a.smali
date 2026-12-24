.class public Lb/o/u$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb/o/u;


# direct methods
.method public constructor <init>(Lb/o/u;)V
    .registers 2

    iput-object p1, p0, Lb/o/u$a;->d:Lb/o/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lb/o/u$a;->d:Lb/o/u;

    .line 1
    iget v1, v0, Lb/o/u;->e:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, v0, Lb/o/u;->f:Z

    iget-object v0, v0, Lb/o/u;->i:Lb/o/n;

    sget-object v1, Lb/o/i$a;->ON_PAUSE:Lb/o/i$a;

    invoke-virtual {v0, v1}, Lb/o/n;->f(Lb/o/i$a;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lb/o/u$a;->d:Lb/o/u;

    .line 3
    iget v1, v0, Lb/o/u;->d:I

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lb/o/u;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lb/o/u;->i:Lb/o/n;

    sget-object v3, Lb/o/i$a;->ON_STOP:Lb/o/i$a;

    invoke-virtual {v1, v3}, Lb/o/n;->f(Lb/o/i$a;)V

    iput-boolean v2, v0, Lb/o/u;->g:Z

    :cond_1
    return-void
.end method
