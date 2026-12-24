.class public Lc/b/a/a/m/j;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source ""


# instance fields
.field public final synthetic a:Lc/b/a/a/m/w;

.field public final synthetic b:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic c:Lc/b/a/a/m/g;


# direct methods
.method public constructor <init>(Lc/b/a/a/m/g;Lc/b/a/a/m/w;Lcom/google/android/material/button/MaterialButton;)V
    .registers 4

    iput-object p1, p0, Lc/b/a/a/m/j;->c:Lc/b/a/a/m/g;

    iput-object p2, p0, Lc/b/a/a/m/j;->a:Lc/b/a/a/m/w;

    iput-object p3, p0, Lc/b/a/a/m/j;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 3

    if-nez p2, :cond_0

    iget-object p2, p0, Lc/b/a/a/m/j;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    iget-object p1, p0, Lc/b/a/a/m/j;->c:Lc/b/a/a/m/g;

    invoke-virtual {p1}, Lc/b/a/a/m/g;->v0()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    if-gez p2, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->m1()I

    move-result p1

    :goto_0
    iget-object p2, p0, Lc/b/a/a/m/j;->c:Lc/b/a/a/m/g;

    iget-object p3, p0, Lc/b/a/a/m/j;->a:Lc/b/a/a/m/w;

    invoke-virtual {p3, p1}, Lc/b/a/a/m/w;->e(I)Lc/b/a/a/m/t;

    move-result-object p3

    .line 1
    iput-object p3, p2, Lc/b/a/a/m/g;->a0:Lc/b/a/a/m/t;

    .line 2
    iget-object p2, p0, Lc/b/a/a/m/j;->b:Lcom/google/android/material/button/MaterialButton;

    iget-object p3, p0, Lc/b/a/a/m/j;->a:Lc/b/a/a/m/w;

    .line 3
    iget-object p3, p3, Lc/b/a/a/m/w;->c:Lc/b/a/a/m/a;

    .line 4
    iget-object p3, p3, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    .line 5
    invoke-virtual {p3, p1}, Lc/b/a/a/m/t;->o(I)Lc/b/a/a/m/t;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lc/b/a/a/m/t;->n()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
