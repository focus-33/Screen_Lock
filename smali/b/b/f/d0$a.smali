.class public Lb/b/f/d0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/f/d0;->onRestoreInstanceState(Landroid/os/Parcelable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb/b/f/d0;


# direct methods
.method public constructor <init>(Lb/b/f/d0;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/d0$a;->d:Lb/b/f/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 2

    iget-object v0, p0, Lb/b/f/d0$a;->d:Lb/b/f/d0;

    invoke-virtual {v0}, Lb/b/f/d0;->getInternalPopup()Lb/b/f/d0$i;

    move-result-object v0

    invoke-interface {v0}, Lb/b/f/d0$i;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/f/d0$a;->d:Lb/b/f/d0;

    invoke-virtual {v0}, Lb/b/f/d0;->b()V

    :cond_0
    iget-object v0, p0, Lb/b/f/d0$a;->d:Lb/b/f/d0;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lb/b/f/d0$b;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
