.class public Lb/l/b/f$a;
.super Lb/l/b/f$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/l/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lb/l/b/d;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Lb/l/b/f$b;-><init>()V

    iput-object p1, p0, Lb/l/b/f$a;->a:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/l/b/f$a;->c:Z

    new-instance v0, Lb/l/b/d;

    invoke-direct {v0, p1}, Lb/l/b/d;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lb/l/b/f$a;->b:Lb/l/b/d;

    return-void
.end method


# virtual methods
.method public a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 8

    iget-boolean v0, p0, Lb/l/b/f$a;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-object v3, p1, v2

    instance-of v3, v3, Lb/l/b/d;

    if-eqz v3, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    array-length v2, p1

    array-length v3, p1

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    sub-int/2addr v3, v4

    new-array v3, v3, [Landroid/text/InputFilter;

    move v4, v1

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_3

    aget-object v5, p1, v1

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_2
    return-object p1

    .line 3
    :cond_5
    array-length v0, p1

    move v3, v1

    :goto_3
    if-ge v3, v0, :cond_7

    aget-object v4, p1, v3

    iget-object v5, p0, Lb/l/b/f$a;->b:Lb/l/b/d;

    if-ne v4, v5, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    array-length v3, p1

    add-int/2addr v3, v2

    new-array v2, v3, [Landroid/text/InputFilter;

    invoke-static {p1, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lb/l/b/f$a;->b:Lb/l/b/d;

    aput-object p1, v2, v0

    move-object p1, v2

    :goto_4
    return-object p1
.end method

.method public b(Z)V
    .registers 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/l/b/f$a;->d()V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .registers 3

    iput-boolean p1, p0, Lb/l/b/f$a;->c:Z

    invoke-virtual {p0}, Lb/l/b/f$a;->d()V

    .line 1
    iget-object p1, p0, Lb/l/b/f$a;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object p1

    iget-object v0, p0, Lb/l/b/f$a;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lb/l/b/f$a;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public d()V
    .registers 3

    iget-object v0, p0, Lb/l/b/f$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    .line 1
    iget-boolean v1, p0, Lb/l/b/f$a;->c:Z

    if-eqz v1, :cond_2

    .line 2
    instance-of v1, v0, Lb/l/b/h;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lb/l/b/h;

    invoke-direct {v1, v0}, Lb/l/b/h;-><init>(Landroid/text/method/TransformationMethod;)V

    move-object v0, v1

    goto :goto_0

    .line 3
    :cond_2
    instance-of v1, v0, Lb/l/b/h;

    if-eqz v1, :cond_3

    check-cast v0, Lb/l/b/h;

    .line 4
    iget-object v0, v0, Lb/l/b/h;->d:Landroid/text/method/TransformationMethod;

    .line 5
    :cond_3
    :goto_0
    iget-object v1, p0, Lb/l/b/f$a;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method
