.class public Lcom/google/android/material/chip/ChipGroup$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/chip/ChipGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public final synthetic b:Lcom/google/android/material/chip/ChipGroup;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/ChipGroup;Lc/b/a/a/k/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/google/android/material/chip/ChipGroup$e;->b:Lcom/google/android/material/chip/ChipGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup$e;->b:Lcom/google/android/material/chip/ChipGroup;

    if-ne p1, v0, :cond_2

    instance-of v0, p2, Lcom/google/android/material/chip/Chip;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1
    sget-object v0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lb/h/j/a0$e;->a()I

    move-result v0

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup$e;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 3
    iget-object v0, v0, Lcom/google/android/material/chip/ChipGroup;->k:Lc/b/a/a/r/b;

    .line 4
    move-object v1, p2

    check-cast v1, Lcom/google/android/material/chip/Chip;

    .line 5
    iget-object v2, v0, Lc/b/a/a/r/b;->a:Ljava/util/Map;

    invoke-interface {v1}, Lc/b/a/a/r/i;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroid/widget/Checkable;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lc/b/a/a/r/b;->a(Lc/b/a/a/r/i;)Z

    :cond_1
    new-instance v2, Lc/b/a/a/r/a;

    invoke-direct {v2, v0}, Lc/b/a/a/r/a;-><init>(Lc/b/a/a/r/b;)V

    invoke-interface {v1, v2}, Lc/b/a/a/r/i;->setInternalOnCheckedChangeListener(Lc/b/a/a/r/i$a;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup$e;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .registers 7

    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup$e;->b:Lcom/google/android/material/chip/ChipGroup;

    if-ne p1, v0, :cond_0

    instance-of v1, p2, Lcom/google/android/material/chip/Chip;

    if-eqz v1, :cond_0

    .line 1
    iget-object v0, v0, Lcom/google/android/material/chip/ChipGroup;->k:Lc/b/a/a/r/b;

    .line 2
    move-object v1, p2

    check-cast v1, Lcom/google/android/material/chip/Chip;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lc/b/a/a/r/i;->setInternalOnCheckedChangeListener(Lc/b/a/a/r/i$a;)V

    iget-object v2, v0, Lc/b/a/a/r/b;->a:Ljava/util/Map;

    invoke-interface {v1}, Lc/b/a/a/r/i;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lc/b/a/a/r/b;->b:Ljava/util/Set;

    invoke-interface {v1}, Lc/b/a/a/r/i;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/chip/ChipGroup$e;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void
.end method
