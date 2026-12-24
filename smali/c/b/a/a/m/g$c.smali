.class public Lc/b/a/a/m/g$c;
.super Lc/b/a/a/m/z;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/a/m/g;->P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic G:I

.field public final synthetic H:Lc/b/a/a/m/g;


# direct methods
.method public constructor <init>(Lc/b/a/a/m/g;Landroid/content/Context;IZI)V
    .registers 6

    iput-object p1, p0, Lc/b/a/a/m/g$c;->H:Lc/b/a/a/m/g;

    iput p5, p0, Lc/b/a/a/m/g$c;->G:I

    invoke-direct {p0, p2, p3, p4}, Lc/b/a/a/m/z;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public Z0(Landroidx/recyclerview/widget/RecyclerView$w;[I)V
    .registers 5

    iget p1, p0, Lc/b/a/a/m/g$c;->G:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/b/a/a/m/g$c;->H:Lc/b/a/a/m/g;

    .line 1
    iget-object p1, p1, Lc/b/a/a/m/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, p0, Lc/b/a/a/m/g$c;->H:Lc/b/a/a/m/g;

    .line 3
    iget-object p1, p1, Lc/b/a/a/m/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    aput p1, p2, v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/a/a/m/g$c;->H:Lc/b/a/a/m/g;

    .line 5
    iget-object p1, p1, Lc/b/a/a/m/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, p0, Lc/b/a/a/m/g$c;->H:Lc/b/a/a/m/g;

    .line 7
    iget-object p1, p1, Lc/b/a/a/m/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    aput p1, p2, v0

    :goto_0
    return-void
.end method
