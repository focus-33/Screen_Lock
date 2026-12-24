.class public Landroidx/lifecycle/LegacySavedStateHandleController$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/k;


# instance fields
.field public final synthetic a:Lb/o/i;

.field public final synthetic b:Lb/r/b;


# virtual methods
.method public g(Lb/o/m;Lb/o/i$a;)V
    .registers 3

    sget-object p1, Lb/o/i$a;->ON_START:Lb/o/i$a;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/LegacySavedStateHandleController$1;->a:Lb/o/i;

    invoke-virtual {p1, p0}, Lb/o/i;->c(Lb/o/l;)V

    iget-object p1, p0, Landroidx/lifecycle/LegacySavedStateHandleController$1;->b:Lb/r/b;

    const-class p2, Lb/o/h;

    invoke-virtual {p1, p2}, Lb/r/b;->c(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
