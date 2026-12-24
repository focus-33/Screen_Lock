.class public Lb/b/c/n$c$a;
.super Lb/h/j/h0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/c/n$c;->b(Lb/b/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/c/n$c;


# direct methods
.method public constructor <init>(Lb/b/c/n$c;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/n$c$a;->a:Lb/b/c/n$c;

    invoke-direct {p0}, Lb/h/j/h0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lb/b/c/n$c$a;->a:Lb/b/c/n$c;

    iget-object p1, p1, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lb/b/c/n$c$a;->a:Lb/b/c/n$c;

    iget-object p1, p1, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object v0, p1, Lb/b/c/n;->z:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/b/c/n$c$a;->a:Lb/b/c/n$c;

    iget-object p1, p1, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 1
    sget-object v0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lb/h/j/a0$h;->c(Landroid/view/View;)V

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, Lb/b/c/n$c$a;->a:Lb/b/c/n$c;

    iget-object p1, p1, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    iget-object p1, p0, Lb/b/c/n$c$a;->a:Lb/b/c/n$c;

    iget-object p1, p1, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->B:Lb/h/j/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/h/j/f0;->d(Lb/h/j/g0;)Lb/h/j/f0;

    iget-object p1, p0, Lb/b/c/n$c$a;->a:Lb/b/c/n$c;

    iget-object p1, p1, Lb/b/c/n$c;->b:Lb/b/c/n;

    iput-object v0, p1, Lb/b/c/n;->B:Lb/h/j/f0;

    iget-object p1, p1, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    .line 3
    sget-object v0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lb/h/j/a0$h;->c(Landroid/view/View;)V

    return-void
.end method
