.class public Lc/b/a/a/m/v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic d:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field public final synthetic e:Lc/b/a/a/m/w;


# direct methods
.method public constructor <init>(Lc/b/a/a/m/w;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V
    .registers 3

    iput-object p1, p0, Lc/b/a/a/m/v;->e:Lc/b/a/a/m/w;

    iput-object p2, p0, Lc/b/a/a/m/v;->d:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lc/b/a/a/m/v;->d:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lc/b/a/a/m/u;

    move-result-object p1

    .line 1
    invoke-virtual {p1}, Lc/b/a/a/m/u;->b()I

    move-result p2

    if-lt p3, p2, :cond_0

    invoke-virtual {p1}, Lc/b/a/a/m/u;->d()I

    move-result p1

    if-gt p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lc/b/a/a/m/v;->e:Lc/b/a/a/m/w;

    .line 3
    iget-object p1, p1, Lc/b/a/a/m/w;->e:Lc/b/a/a/m/g$f;

    .line 4
    iget-object p2, p0, Lc/b/a/a/m/v;->d:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lc/b/a/a/m/u;

    move-result-object p2

    invoke-virtual {p2, p3}, Lc/b/a/a/m/u;->c(I)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    check-cast p1, Lc/b/a/a/m/g$d;

    .line 5
    iget-object p4, p1, Lc/b/a/a/m/g$d;->a:Lc/b/a/a/m/g;

    .line 6
    iget-object p4, p4, Lc/b/a/a/m/g;->Z:Lc/b/a/a/m/a;

    .line 7
    iget-object p4, p4, Lc/b/a/a/m/a;->f:Lc/b/a/a/m/a$c;

    .line 8
    invoke-interface {p4, p2, p3}, Lc/b/a/a/m/a$c;->i(J)Z

    move-result p4

    if-eqz p4, :cond_2

    iget-object p4, p1, Lc/b/a/a/m/g$d;->a:Lc/b/a/a/m/g;

    .line 9
    iget-object p4, p4, Lc/b/a/a/m/g;->Y:Lc/b/a/a/m/d;

    .line 10
    invoke-interface {p4, p2, p3}, Lc/b/a/a/m/d;->c(J)V

    iget-object p2, p1, Lc/b/a/a/m/g$d;->a:Lc/b/a/a/m/g;

    iget-object p2, p2, Lc/b/a/a/m/y;->W:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/b/a/a/m/x;

    iget-object p4, p1, Lc/b/a/a/m/g$d;->a:Lc/b/a/a/m/g;

    .line 11
    iget-object p4, p4, Lc/b/a/a/m/g;->Y:Lc/b/a/a/m/d;

    .line 12
    invoke-interface {p4}, Lc/b/a/a/m/d;->a()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Lc/b/a/a/m/x;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lc/b/a/a/m/g$d;->a:Lc/b/a/a/m/g;

    .line 13
    iget-object p2, p2, Lc/b/a/a/m/g;->e0:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object p2

    .line 15
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$d;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->b()V

    .line 16
    iget-object p1, p1, Lc/b/a/a/m/g$d;->a:Lc/b/a/a/m/g;

    .line 17
    iget-object p1, p1, Lc/b/a/a/m/g;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object p1

    .line 19
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->b()V

    :cond_2
    return-void
.end method
