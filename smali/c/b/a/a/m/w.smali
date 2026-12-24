.class public Lc/b/a/a/m/w;
.super Landroidx/recyclerview/widget/RecyclerView$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/m/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$d<",
        "Lc/b/a/a/m/w$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lc/b/a/a/m/a;

.field public final d:Lc/b/a/a/m/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/a/m/d<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Lc/b/a/a/m/g$f;

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/b/a/a/m/d;Lc/b/a/a/m/a;Lc/b/a/a/m/g$f;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/b/a/a/m/d<",
            "*>;",
            "Lc/b/a/a/m/a;",
            "Lc/b/a/a/m/g$f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$d;-><init>()V

    .line 1
    iget-object v0, p3, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    .line 2
    iget-object v1, p3, Lc/b/a/a/m/a;->e:Lc/b/a/a/m/t;

    .line 3
    iget-object v2, p3, Lc/b/a/a/m/a;->g:Lc/b/a/a/m/t;

    .line 4
    invoke-virtual {v0, v2}, Lc/b/a/a/m/t;->j(Lc/b/a/a/m/t;)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {v2, v1}, Lc/b/a/a/m/t;->j(Lc/b/a/a/m/t;)I

    move-result v0

    if-gtz v0, :cond_2

    sget v0, Lc/b/a/a/m/u;->i:I

    .line 5
    sget v1, Lc/b/a/a/m/g;->h0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060197

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/2addr v0, v1

    .line 6
    invoke-static {p1}, Lc/b/a/a/m/o;->z0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-int/2addr v0, p1

    .line 8
    iput v0, p0, Lc/b/a/a/m/w;->f:I

    iput-object p3, p0, Lc/b/a/a/m/w;->c:Lc/b/a/a/m/a;

    iput-object p2, p0, Lc/b/a/a/m/w;->d:Lc/b/a/a/m/d;

    iput-object p4, p0, Lc/b/a/a/m/w;->e:Lc/b/a/a/m/g$f;

    const/4 p1, 0x1

    .line 9
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$d;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$e;->a()Z

    move-result p2

    if-nez p2, :cond_1

    .line 10
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$d;->b:Z

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "currentPage cannot be after lastPage"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "firstPage cannot be after currentPage"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()I
    .registers 2

    iget-object v0, p0, Lc/b/a/a/m/w;->c:Lc/b/a/a/m/a;

    .line 1
    iget v0, v0, Lc/b/a/a/m/a;->i:I

    return v0
.end method

.method public b(I)J
    .registers 4

    iget-object v0, p0, Lc/b/a/a/m/w;->c:Lc/b/a/a/m/a;

    .line 1
    iget-object v0, v0, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    .line 2
    invoke-virtual {v0, p1}, Lc/b/a/a/m/t;->o(I)Lc/b/a/a/m/t;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .registers 6

    check-cast p1, Lc/b/a/a/m/w$a;

    .line 1
    iget-object v0, p0, Lc/b/a/a/m/w;->c:Lc/b/a/a/m/a;

    .line 2
    iget-object v0, v0, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    .line 3
    invoke-virtual {v0, p2}, Lc/b/a/a/m/t;->o(I)Lc/b/a/a/m/t;

    move-result-object p2

    iget-object v0, p1, Lc/b/a/a/m/w$a;->t:Landroid/widget/TextView;

    invoke-virtual {p2}, Lc/b/a/a/m/t;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lc/b/a/a/m/w$a;->u:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    const v0, 0x7f09010f

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lc/b/a/a/m/u;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lc/b/a/a/m/u;

    move-result-object v0

    iget-object v0, v0, Lc/b/a/a/m/u;->d:Lc/b/a/a/m/t;

    invoke-virtual {p2, v0}, Lc/b/a/a/m/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/GridView;->invalidate()V

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->a()Lc/b/a/a/m/u;

    move-result-object p2

    .line 4
    iget-object v0, p2, Lc/b/a/a/m/u;->f:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p1, v1, v2}, Lc/b/a/a/m/u;->f(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lc/b/a/a/m/u;->e:Lc/b/a/a/m/d;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lc/b/a/a/m/d;->h()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p1, v1, v2}, Lc/b/a/a/m/u;->f(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lc/b/a/a/m/u;->e:Lc/b/a/a/m/d;

    invoke-interface {v0}, Lc/b/a/a/m/d;->h()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p2, Lc/b/a/a/m/u;->f:Ljava/util/Collection;

    goto :goto_2

    .line 5
    :cond_2
    new-instance v0, Lc/b/a/a/m/u;

    iget-object v1, p0, Lc/b/a/a/m/w;->d:Lc/b/a/a/m/d;

    iget-object v2, p0, Lc/b/a/a/m/w;->c:Lc/b/a/a/m/a;

    invoke-direct {v0, p2, v1, v2}, Lc/b/a/a/m/u;-><init>(Lc/b/a/a/m/t;Lc/b/a/a/m/d;Lc/b/a/a/m/a;)V

    iget p2, p2, Lc/b/a/a/m/t;->g:I

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    :goto_2
    new-instance p2, Lc/b/a/a/m/v;

    invoke-direct {p2, p0, p1}, Lc/b/a/a/m/v;-><init>(Lc/b/a/a/m/w;Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V

    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public d(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c004d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lc/b/a/a/m/o;->z0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$m;

    const/4 v0, -0x1

    iget v1, p0, Lc/b/a/a/m/w;->f:I

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lc/b/a/a/m/w$a;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lc/b/a/a/m/w$a;-><init>(Landroid/widget/LinearLayout;Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Lc/b/a/a/m/w$a;

    invoke-direct {p1, p2, v1}, Lc/b/a/a/m/w$a;-><init>(Landroid/widget/LinearLayout;Z)V

    :goto_0
    return-object p1
.end method

.method public e(I)Lc/b/a/a/m/t;
    .registers 3

    iget-object v0, p0, Lc/b/a/a/m/w;->c:Lc/b/a/a/m/a;

    .line 1
    iget-object v0, v0, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    .line 2
    invoke-virtual {v0, p1}, Lc/b/a/a/m/t;->o(I)Lc/b/a/a/m/t;

    move-result-object p1

    return-object p1
.end method

.method public f(Lc/b/a/a/m/t;)I
    .registers 3

    iget-object v0, p0, Lc/b/a/a/m/w;->c:Lc/b/a/a/m/a;

    .line 1
    iget-object v0, v0, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    .line 2
    invoke-virtual {v0, p1}, Lc/b/a/a/m/t;->p(Lc/b/a/a/m/t;)I

    move-result p1

    return p1
.end method
