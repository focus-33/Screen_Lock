.class public Lb/h/j/l0$g;
.super Lb/h/j/l0$f;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public m:Lb/h/d/b;


# direct methods
.method public constructor <init>(Lb/h/j/l0;Landroid/view/WindowInsets;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lb/h/j/l0$f;-><init>(Lb/h/j/l0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/h/j/l0$g;->m:Lb/h/d/b;

    return-void
.end method


# virtual methods
.method public b()Lb/h/j/l0;
    .registers 2

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lb/h/j/l0;->i(Landroid/view/WindowInsets;)Lb/h/j/l0;

    move-result-object v0

    return-object v0
.end method

.method public c()Lb/h/j/l0;
    .registers 2

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lb/h/j/l0;->i(Landroid/view/WindowInsets;)Lb/h/j/l0;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lb/h/d/b;
    .registers 5

    iget-object v0, p0, Lb/h/j/l0$g;->m:Lb/h/d/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lb/h/d/b;->b(IIII)Lb/h/d/b;

    move-result-object v0

    iput-object v0, p0, Lb/h/j/l0$g;->m:Lb/h/d/b;

    :cond_0
    iget-object v0, p0, Lb/h/j/l0$g;->m:Lb/h/d/b;

    return-object v0
.end method

.method public m()Z
    .registers 2

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public q(Lb/h/d/b;)V
    .registers 2

    iput-object p1, p0, Lb/h/j/l0$g;->m:Lb/h/d/b;

    return-void
.end method
