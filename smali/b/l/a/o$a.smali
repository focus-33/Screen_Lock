.class public Lb/l/a/o$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/l/a/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lb/l/a/o$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lb/l/a/k;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lb/l/a/o$a;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lb/l/a/o$a;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a(Lb/l/a/k;II)V
    .registers 7

    invoke-virtual {p1, p2}, Lb/l/a/k;->a(I)I

    move-result v0

    .line 1
    iget-object v1, p0, Lb/l/a/o$a;->a:Landroid/util/SparseArray;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/l/a/o$a;

    :goto_0
    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lb/l/a/o$a;

    invoke-direct {v0}, Lb/l/a/o$a;-><init>()V

    iget-object v1, p0, Lb/l/a/o$a;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Lb/l/a/k;->a(I)I

    move-result v2

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    if-le p3, p2, :cond_2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2, p3}, Lb/l/a/o$a;->a(Lb/l/a/k;II)V

    goto :goto_1

    :cond_2
    iput-object p1, v0, Lb/l/a/o$a;->b:Lb/l/a/k;

    :goto_1
    return-void
.end method
