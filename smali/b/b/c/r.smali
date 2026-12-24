.class public Lb/b/c/r;
.super Lb/h/j/h0;
.source ""


# instance fields
.field public final synthetic a:Lb/b/c/n;


# direct methods
.method public constructor <init>(Lb/b/c/n;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/r;->a:Lb/b/c/n;

    invoke-direct {p0}, Lb/h/j/h0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lb/b/c/r;->a:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lb/b/c/r;->a:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->B:Lb/h/j/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/h/j/f0;->d(Lb/h/j/g0;)Lb/h/j/f0;

    iget-object p1, p0, Lb/b/c/r;->a:Lb/b/c/n;

    iput-object v0, p1, Lb/b/c/n;->B:Lb/h/j/f0;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lb/b/c/r;->a:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lb/b/c/r;->a:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/c/r;->a:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 1
    sget-object v0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lb/h/j/a0$h;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method
