.class public Lb/b/e/i/j$b;
.super Lb/b/e/i/j$a;
.source ""

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/e/i/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public d:Lb/h/j/e$a;


# direct methods
.method public constructor <init>(Lb/b/e/i/j;Landroid/content/Context;Landroid/view/ActionProvider;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lb/b/e/i/j$a;-><init>(Lb/b/e/i/j;Landroid/content/Context;Landroid/view/ActionProvider;)V

    return-void
.end method


# virtual methods
.method public b()Z
    .registers 2

    iget-object v0, p0, Lb/b/e/i/j$a;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result v0

    return v0
.end method

.method public d(Landroid/view/MenuItem;)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Lb/b/e/i/j$a;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public g()Z
    .registers 2

    iget-object v0, p0, Lb/b/e/i/j$a;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    return v0
.end method

.method public h(Lb/h/j/e$a;)V
    .registers 2

    iput-object p1, p0, Lb/b/e/i/j$b;->d:Lb/h/j/e$a;

    iget-object p1, p0, Lb/b/e/i/j$a;->b:Landroid/view/ActionProvider;

    invoke-virtual {p1, p0}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    return-void
.end method

.method public onActionProviderVisibilityChanged(Z)V
    .registers 3

    iget-object p1, p0, Lb/b/e/i/j$b;->d:Lb/h/j/e$a;

    if-eqz p1, :cond_0

    check-cast p1, Lb/b/e/i/i$a;

    .line 1
    iget-object p1, p1, Lb/b/e/i/i$a;->a:Lb/b/e/i/i;

    iget-object p1, p1, Lb/b/e/i/i;->n:Lb/b/e/i/g;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lb/b/e/i/g;->h:Z

    invoke-virtual {p1, v0}, Lb/b/e/i/g;->q(Z)V

    :cond_0
    return-void
.end method
