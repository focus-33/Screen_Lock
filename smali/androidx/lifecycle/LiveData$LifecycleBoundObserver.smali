.class public Landroidx/lifecycle/LiveData$LifecycleBoundObserver;
.super Landroidx/lifecycle/LiveData$b;
.source ""

# interfaces
.implements Lb/o/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LifecycleBoundObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/LiveData<",
        "TT;>.b;",
        "Lb/o/k;"
    }
.end annotation


# instance fields
.field public final e:Lb/o/m;

.field public final synthetic f:Landroidx/lifecycle/LiveData;


# virtual methods
.method public g(Lb/o/m;Lb/o/i$a;)V
    .registers 4

    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lb/o/m;

    invoke-interface {p1}, Lb/o/m;->a()Lb/o/i;

    move-result-object p1

    invoke-virtual {p1}, Lb/o/i;->b()Lb/o/i$b;

    move-result-object p1

    sget-object p2, Lb/o/i$b;->d:Lb/o/i$b;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->f:Landroidx/lifecycle/LiveData;

    iget-object p2, p0, Landroidx/lifecycle/LiveData$b;->a:Lb/o/s;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->f(Lb/o/s;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eq p2, p1, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->j()Z

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/lifecycle/LiveData$b;->h(Z)V

    iget-object p2, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lb/o/m;

    invoke-interface {p2}, Lb/o/m;->a()Lb/o/i;

    move-result-object p2

    invoke-virtual {p2}, Lb/o/i;->b()Lb/o/i$b;

    move-result-object p2

    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public i()V
    .registers 2

    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lb/o/m;

    invoke-interface {v0}, Lb/o/m;->a()Lb/o/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb/o/i;->c(Lb/o/l;)V

    return-void
.end method

.method public j()Z
    .registers 3

    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lb/o/m;

    invoke-interface {v0}, Lb/o/m;->a()Lb/o/i;

    move-result-object v0

    invoke-virtual {v0}, Lb/o/i;->b()Lb/o/i$b;

    move-result-object v0

    sget-object v1, Lb/o/i$b;->g:Lb/o/i$b;

    .line 1
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
