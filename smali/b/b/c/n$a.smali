.class public Lb/b/c/n$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb/b/c/n;


# direct methods
.method public constructor <init>(Lb/b/c/n;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/n$a;->d:Lb/b/c/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lb/b/c/n$a;->d:Lb/b/c/n;

    iget v1, v0, Lb/b/c/n;->c0:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lb/b/c/n;->J(I)V

    :cond_0
    iget-object v0, p0, Lb/b/c/n$a;->d:Lb/b/c/n;

    iget v1, v0, Lb/b/c/n;->c0:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Lb/b/c/n;->J(I)V

    :cond_1
    iget-object v0, p0, Lb/b/c/n$a;->d:Lb/b/c/n;

    iput-boolean v2, v0, Lb/b/c/n;->b0:Z

    iput v2, v0, Lb/b/c/n;->c0:I

    return-void
.end method
