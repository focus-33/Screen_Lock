.class public Landroidx/fragment/app/FragmentManager$6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/k;


# virtual methods
.method public g(Lb/o/m;Lb/o/i$a;)V
    .registers 4

    sget-object p1, Lb/o/i$a;->ON_START:Lb/o/i$a;

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    sget-object p1, Lb/o/i$a;->ON_DESTROY:Lb/o/i$a;

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    throw v0

    .line 1
    :cond_1
    throw v0
.end method
