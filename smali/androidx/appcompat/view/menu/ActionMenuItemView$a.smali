.class public Landroidx/appcompat/view/menu/ActionMenuItemView$a;
.super Lb/b/f/p0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/ActionMenuItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic m:Landroidx/appcompat/view/menu/ActionMenuItemView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .registers 2

    iput-object p1, p0, Landroidx/appcompat/view/menu/ActionMenuItemView$a;->m:Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-direct {p0, p1}, Lb/b/f/p0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b()Lb/b/e/i/p;
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView$a;->m:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->p:Landroidx/appcompat/view/menu/ActionMenuItemView$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lb/b/f/f$b;

    .line 1
    iget-object v0, v0, Lb/b/f/f$b;->a:Lb/b/f/f;

    iget-object v0, v0, Lb/b/f/f;->x:Lb/b/f/f$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/e/i/l;->a()Lb/b/e/i/k;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public c()Z
    .registers 4

    iget-object v0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView$a;->m:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->n:Lb/b/e/i/g$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->k:Lb/b/e/i/i;

    invoke-interface {v1, v0}, Lb/b/e/i/g$b;->b(Lb/b/e/i/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/view/menu/ActionMenuItemView$a;->b()Lb/b/e/i/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb/b/e/i/p;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
