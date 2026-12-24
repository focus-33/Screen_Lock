.class public Lc/b/a/a/m/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lc/b/a/a/m/w;

.field public final synthetic e:Lc/b/a/a/m/g;


# direct methods
.method public constructor <init>(Lc/b/a/a/m/g;Lc/b/a/a/m/w;)V
    .registers 3

    iput-object p1, p0, Lc/b/a/a/m/l;->e:Lc/b/a/a/m/g;

    iput-object p2, p0, Lc/b/a/a/m/l;->d:Lc/b/a/a/m/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lc/b/a/a/m/l;->e:Lc/b/a/a/m/g;

    invoke-virtual {p1}, Lc/b/a/a/m/g;->v0()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lc/b/a/a/m/l;->e:Lc/b/a/a/m/g;

    .line 1
    iget-object v0, v0, Lc/b/a/a/m/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->a()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lc/b/a/a/m/l;->e:Lc/b/a/a/m/g;

    iget-object v1, p0, Lc/b/a/a/m/l;->d:Lc/b/a/a/m/w;

    invoke-virtual {v1, p1}, Lc/b/a/a/m/w;->e(I)Lc/b/a/a/m/t;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc/b/a/a/m/g;->x0(Lc/b/a/a/m/t;)V

    :cond_0
    return-void
.end method
