.class public Lb/b/f/s0$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/f/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic d:Lb/b/f/s0;


# direct methods
.method public constructor <init>(Lb/b/f/s0;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/s0$g;->d:Lb/b/f/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lb/b/f/s0$g;->d:Lb/b/f/s0;

    iget-object v0, v0, Lb/b/f/s0;->f:Lb/b/f/n0;

    if-eqz v0, :cond_0

    .line 1
    sget-object v1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lb/h/j/a0$g;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lb/b/f/s0$g;->d:Lb/b/f/s0;

    iget-object v0, v0, Lb/b/f/s0;->f:Lb/b/f/n0;

    invoke-virtual {v0}, Landroid/widget/ListView;->getCount()I

    move-result v0

    iget-object v1, p0, Lb/b/f/s0$g;->d:Lb/b/f/s0;

    iget-object v1, v1, Lb/b/f/s0;->f:Lb/b/f/n0;

    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lb/b/f/s0$g;->d:Lb/b/f/s0;

    iget-object v0, v0, Lb/b/f/s0;->f:Lb/b/f/n0;

    invoke-virtual {v0}, Landroid/widget/ListView;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lb/b/f/s0$g;->d:Lb/b/f/s0;

    iget v2, v1, Lb/b/f/s0;->p:I

    if-gt v0, v2, :cond_0

    iget-object v0, v1, Lb/b/f/s0;->C:Landroid/widget/PopupWindow;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v0, p0, Lb/b/f/s0$g;->d:Lb/b/f/s0;

    invoke-virtual {v0}, Lb/b/f/s0;->i()V

    :cond_0
    return-void
.end method
