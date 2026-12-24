.class public Lb/b/f/f$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/f/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public d:Lb/b/f/f$e;

.field public final synthetic e:Lb/b/f/f;


# direct methods
.method public constructor <init>(Lb/b/f/f;Lb/b/f/f$e;)V
    .registers 3

    iput-object p1, p0, Lb/b/f/f$c;->e:Lb/b/f/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb/b/f/f$c;->d:Lb/b/f/f$e;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lb/b/f/f$c;->e:Lb/b/f/f;

    .line 1
    iget-object v0, v0, Lb/b/e/i/b;->f:Lb/b/e/i/g;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lb/b/e/i/g;->e:Lb/b/e/i/g$a;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lb/b/e/i/g$a;->a(Lb/b/e/i/g;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lb/b/f/f$c;->e:Lb/b/f/f;

    .line 4
    iget-object v0, v0, Lb/b/e/i/b;->k:Lb/b/e/i/n;

    .line 5
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/b/f/f$c;->d:Lb/b/f/f$e;

    invoke-virtual {v0}, Lb/b/e/i/l;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/b/f/f$c;->e:Lb/b/f/f;

    iget-object v1, p0, Lb/b/f/f$c;->d:Lb/b/f/f$e;

    iput-object v1, v0, Lb/b/f/f;->w:Lb/b/f/f$e;

    :cond_1
    iget-object v0, p0, Lb/b/f/f$c;->e:Lb/b/f/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lb/b/f/f;->y:Lb/b/f/f$c;

    return-void
.end method
