.class public Lb/b/c/n$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/e/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lb/b/e/a$a;

.field public final synthetic b:Lb/b/c/n;


# direct methods
.method public constructor <init>(Lb/b/c/n;Lb/b/e/a$a;)V
    .registers 3

    iput-object p1, p0, Lb/b/c/n$c;->b:Lb/b/c/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb/b/c/n$c;->a:Lb/b/e/a$a;

    return-void
.end method


# virtual methods
.method public a(Lb/b/e/a;Landroid/view/Menu;)Z
    .registers 5

    iget-object v0, p0, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object v0, v0, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    .line 1
    sget-object v1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lb/h/j/a0$h;->c(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lb/b/c/n$c;->a:Lb/b/e/a$a;

    invoke-interface {v0, p1, p2}, Lb/b/e/a$a;->a(Lb/b/e/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public b(Lb/b/e/a;)V
    .registers 4

    iget-object v0, p0, Lb/b/c/n$c;->a:Lb/b/e/a$a;

    invoke-interface {v0, p1}, Lb/b/e/a$a;->b(Lb/b/e/a;)V

    iget-object p1, p0, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object v0, p1, Lb/b/c/n;->z:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object v0, v0, Lb/b/c/n;->A:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object v0, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lb/b/c/n;->K()V

    iget-object p1, p0, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object v0, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lb/h/j/a0;->b(Landroid/view/View;)Lb/h/j/f0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/h/j/f0;->a(F)Lb/h/j/f0;

    iput-object v0, p1, Lb/b/c/n;->B:Lb/h/j/f0;

    iget-object p1, p0, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->B:Lb/h/j/f0;

    new-instance v0, Lb/b/c/n$c$a;

    invoke-direct {v0, p0}, Lb/b/c/n$c$a;-><init>(Lb/b/c/n$c;)V

    .line 1
    iget-object v1, p1, Lb/h/j/f0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1, v0}, Lb/h/j/f0;->e(Landroid/view/View;Lb/h/j/g0;)V

    .line 2
    :cond_1
    iget-object p1, p0, Lb/b/c/n$c;->b:Lb/b/c/n;

    iget-object v0, p1, Lb/b/c/n;->q:Lb/b/c/l;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lb/b/c/n;->x:Lb/b/e/a;

    invoke-interface {v0, p1}, Lb/b/c/l;->g(Lb/b/e/a;)V

    :cond_2
    iget-object p1, p0, Lb/b/c/n$c;->b:Lb/b/c/n;

    const/4 v0, 0x0

    iput-object v0, p1, Lb/b/c/n;->x:Lb/b/e/a;

    iget-object p1, p1, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    .line 3
    sget-object v0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lb/h/j/a0$h;->c(Landroid/view/View;)V

    .line 4
    iget-object p1, p0, Lb/b/c/n$c;->b:Lb/b/c/n;

    invoke-virtual {p1}, Lb/b/c/n;->a0()V

    return-void
.end method

.method public c(Lb/b/e/a;Landroid/view/MenuItem;)Z
    .registers 4

    iget-object v0, p0, Lb/b/c/n$c;->a:Lb/b/e/a$a;

    invoke-interface {v0, p1, p2}, Lb/b/e/a$a;->c(Lb/b/e/a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public d(Lb/b/e/a;Landroid/view/Menu;)Z
    .registers 4

    iget-object v0, p0, Lb/b/c/n$c;->a:Lb/b/e/a$a;

    invoke-interface {v0, p1, p2}, Lb/b/e/a$a;->d(Lb/b/e/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method
