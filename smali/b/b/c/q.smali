.class public Lb/b/c/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb/b/c/n;


# direct methods
.method public constructor <init>(Lb/b/c/n;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/q;->d:Lb/b/c/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lb/b/c/q;->d:Lb/b/c/n;

    iget-object v1, v0, Lb/b/c/n;->z:Landroid/widget/PopupWindow;

    iget-object v0, v0, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v2, 0x37

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Lb/b/c/q;->d:Lb/b/c/n;

    invoke-virtual {v0}, Lb/b/c/n;->K()V

    iget-object v0, p0, Lb/b/c/q;->d:Lb/b/c/n;

    invoke-virtual {v0}, Lb/b/c/n;->Y()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/c/q;->d:Lb/b/c/n;

    iget-object v0, v0, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lb/b/c/q;->d:Lb/b/c/n;

    iget-object v2, v0, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Lb/h/j/a0;->b(Landroid/view/View;)Lb/h/j/f0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lb/h/j/f0;->a(F)Lb/h/j/f0;

    iput-object v2, v0, Lb/b/c/n;->B:Lb/h/j/f0;

    iget-object v0, p0, Lb/b/c/q;->d:Lb/b/c/n;

    iget-object v0, v0, Lb/b/c/n;->B:Lb/h/j/f0;

    new-instance v1, Lb/b/c/q$a;

    invoke-direct {v1, p0}, Lb/b/c/q$a;-><init>(Lb/b/c/q;)V

    .line 1
    iget-object v2, v0, Lb/h/j/f0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2, v1}, Lb/h/j/f0;->e(Landroid/view/View;Lb/h/j/g0;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lb/b/c/q;->d:Lb/b/c/n;

    iget-object v0, v0, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lb/b/c/q;->d:Lb/b/c/n;

    iget-object v0, v0, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
