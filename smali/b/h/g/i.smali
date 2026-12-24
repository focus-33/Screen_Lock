.class public Lb/h/g/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lb/h/g/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lb/h/g/f;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lb/h/g/f;I)V
    .registers 5

    iput-object p1, p0, Lb/h/g/i;->a:Ljava/lang/String;

    iput-object p2, p0, Lb/h/g/i;->b:Landroid/content/Context;

    iput-object p3, p0, Lb/h/g/i;->c:Lb/h/g/f;

    iput p4, p0, Lb/h/g/i;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lb/h/g/i;->a:Ljava/lang/String;

    iget-object v1, p0, Lb/h/g/i;->b:Landroid/content/Context;

    iget-object v2, p0, Lb/h/g/i;->c:Lb/h/g/f;

    iget v3, p0, Lb/h/g/i;->d:I

    invoke-static {v0, v1, v2, v3}, Lb/h/g/k;->a(Ljava/lang/String;Landroid/content/Context;Lb/h/g/f;I)Lb/h/g/k$a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v0, Lb/h/g/k$a;

    const/4 v1, -0x3

    invoke-direct {v0, v1}, Lb/h/g/k$a;-><init>(I)V

    :goto_0
    return-object v0
.end method
