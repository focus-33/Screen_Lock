.class public Lb/b/e/i/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lb/b/e/i/m$a;


# instance fields
.field public d:Lb/b/e/i/g;

.field public e:Lb/b/c/h;

.field public f:Lb/b/e/i/e;


# direct methods
.method public constructor <init>(Lb/b/e/i/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/e/i/h;->d:Lb/b/e/i/g;

    return-void
.end method


# virtual methods
.method public b(Lb/b/e/i/g;Z)V
    .registers 3

    if-nez p2, :cond_0

    iget-object p2, p0, Lb/b/e/i/h;->d:Lb/b/e/i/g;

    if-ne p1, p2, :cond_1

    .line 1
    :cond_0
    iget-object p1, p0, Lb/b/e/i/h;->e:Lb/b/c/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb/b/c/s;->dismiss()V

    :cond_1
    return-void
.end method

.method public c(Lb/b/e/i/g;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget-object p1, p0, Lb/b/e/i/h;->d:Lb/b/e/i/g;

    iget-object v0, p0, Lb/b/e/i/h;->f:Lb/b/e/i/e;

    invoke-virtual {v0}, Lb/b/e/i/e;->a()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lb/b/e/i/e$a;

    .line 1
    invoke-virtual {v0, p2}, Lb/b/e/i/e$a;->b(I)Lb/b/e/i/i;

    move-result-object p2

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, p2, v0}, Lb/b/e/i/g;->r(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    iget-object p1, p0, Lb/b/e/i/h;->f:Lb/b/e/i/e;

    iget-object v0, p0, Lb/b/e/i/h;->d:Lb/b/e/i/g;

    .line 1
    iget-object p1, p1, Lb/b/e/i/e;->h:Lb/b/e/i/m$a;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lb/b/e/i/m$a;->b(Lb/b/e/i/g;Z)V

    :cond_0
    return-void
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .registers 6

    const/16 v0, 0x52

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lb/b/e/i/h;->e:Lb/b/c/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lb/b/e/i/h;->e:Lb/b/c/h;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lb/b/e/i/h;->d:Lb/b/e/i/g;

    invoke-virtual {p2, v1}, Lb/b/e/i/g;->c(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return v1

    :cond_2
    iget-object p1, p0, Lb/b/e/i/h;->d:Lb/b/e/i/g;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Lb/b/e/i/g;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1
.end method
