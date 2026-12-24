.class public final Landroidx/lifecycle/SavedStateHandleController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/k;


# instance fields
.field public a:Z


# virtual methods
.method public g(Lb/o/m;Lb/o/i$a;)V
    .registers 4

    sget-object v0, Lb/o/i$a;->ON_DESTROY:Lb/o/i$a;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/SavedStateHandleController;->a:Z

    invoke-interface {p1}, Lb/o/m;->a()Lb/o/i;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb/o/i;->c(Lb/o/l;)V

    :cond_0
    return-void
.end method
