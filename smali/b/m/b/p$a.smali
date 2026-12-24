.class public Lb/m/b/p$a;
.super Lb/m/b/y;
.source ""

# interfaces
.implements Lb/o/h0;
.implements Lb/a/k;
.implements Lb/a/m/e;
.implements Lb/m/b/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/m/b/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/m/b/y<",
        "Lb/m/b/p;",
        ">;",
        "Lb/o/h0;",
        "Lb/a/k;",
        "Lb/a/m/e;",
        "Lb/m/b/f0;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lb/m/b/p;


# direct methods
.method public constructor <init>(Lb/m/b/p;)V
    .registers 2

    iput-object p1, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    invoke-direct {p0, p1}, Lb/m/b/y;-><init>(Lb/m/b/p;)V

    return-void
.end method


# virtual methods
.method public a()Lb/o/i;
    .registers 2

    iget-object v0, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    iget-object v0, v0, Lb/m/b/p;->t:Lb/o/n;

    return-object v0
.end method

.method public b(Lb/m/b/b0;Lb/m/b/m;)V
    .registers 3

    iget-object p1, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    invoke-virtual {p1}, Lb/m/b/p;->p()V

    return-void
.end method

.method public c(I)Landroid/view/View;
    .registers 3

    iget-object v0, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public d()Landroidx/activity/OnBackPressedDispatcher;
    .registers 2

    iget-object v0, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    .line 1
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->j:Landroidx/activity/OnBackPressedDispatcher;

    return-object v0
.end method

.method public f()Lb/o/g0;
    .registers 2

    iget-object v0, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->f()Lb/o/g0;

    move-result-object v0

    return-object v0
.end method

.method public g()Z
    .registers 2

    iget-object v0, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()Lb/a/m/d;
    .registers 2

    iget-object v0, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    .line 1
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->k:Lb/a/m/d;

    return-object v0
.end method

.method public i()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    return-object v0
.end method

.method public j()Landroid/view/LayoutInflater;
    .registers 3

    iget-object v0, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public k(Lb/m/b/m;)Z
    .registers 2

    iget-object p1, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public l()V
    .registers 2

    iget-object v0, p0, Lb/m/b/p$a;->h:Lb/m/b/p;

    invoke-virtual {v0}, Lb/m/b/p;->q()V

    return-void
.end method
