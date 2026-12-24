.class public Landroidx/viewpager2/adapter/FragmentStateAdapter$5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/k;


# virtual methods
.method public g(Lb/o/m;Lb/o/i$a;)V
    .registers 3

    sget-object p1, Lb/o/i$a;->ON_DESTROY:Lb/o/i$a;

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
