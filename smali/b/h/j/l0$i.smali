.class public Lb/h/j/l0$i;
.super Lb/h/j/l0$h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public n:Lb/h/d/b;

.field public o:Lb/h/d/b;

.field public p:Lb/h/d/b;


# direct methods
.method public constructor <init>(Lb/h/j/l0;Landroid/view/WindowInsets;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lb/h/j/l0$h;-><init>(Lb/h/j/l0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/h/j/l0$i;->n:Lb/h/d/b;

    iput-object p1, p0, Lb/h/j/l0$i;->o:Lb/h/d/b;

    iput-object p1, p0, Lb/h/j/l0$i;->p:Lb/h/d/b;

    return-void
.end method


# virtual methods
.method public g()Lb/h/d/b;
    .registers 2

    iget-object v0, p0, Lb/h/j/l0$i;->o:Lb/h/d/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb/h/d/b;->c(Landroid/graphics/Insets;)Lb/h/d/b;

    move-result-object v0

    iput-object v0, p0, Lb/h/j/l0$i;->o:Lb/h/d/b;

    :cond_0
    iget-object v0, p0, Lb/h/j/l0$i;->o:Lb/h/d/b;

    return-object v0
.end method

.method public i()Lb/h/d/b;
    .registers 2

    iget-object v0, p0, Lb/h/j/l0$i;->n:Lb/h/d/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb/h/d/b;->c(Landroid/graphics/Insets;)Lb/h/d/b;

    move-result-object v0

    iput-object v0, p0, Lb/h/j/l0$i;->n:Lb/h/d/b;

    :cond_0
    iget-object v0, p0, Lb/h/j/l0$i;->n:Lb/h/d/b;

    return-object v0
.end method

.method public k()Lb/h/d/b;
    .registers 2

    iget-object v0, p0, Lb/h/j/l0$i;->p:Lb/h/d/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lb/h/d/b;->c(Landroid/graphics/Insets;)Lb/h/d/b;

    move-result-object v0

    iput-object v0, p0, Lb/h/j/l0$i;->p:Lb/h/d/b;

    :cond_0
    iget-object v0, p0, Lb/h/j/l0$i;->p:Lb/h/d/b;

    return-object v0
.end method

.method public l(IIII)Lb/h/j/l0;
    .registers 6

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lb/h/j/l0;->i(Landroid/view/WindowInsets;)Lb/h/j/l0;

    move-result-object p1

    return-object p1
.end method

.method public q(Lb/h/d/b;)V
    .registers 2

    return-void
.end method
