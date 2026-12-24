.class public Lb/f/a/i/k;
.super Lb/f/a/i/d;
.source ""


# instance fields
.field public r0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/f/a/i/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb/f/a/i/d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public F()V
    .registers 2

    iget-object v0, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lb/f/a/i/d;->F()V

    return-void
.end method

.method public H(Lb/f/a/c;)V
    .registers 5

    invoke-super {p0, p1}, Lb/f/a/i/d;->H(Lb/f/a/c;)V

    iget-object v0, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/a/i/d;

    invoke-virtual {v2, p1}, Lb/f/a/i/d;->H(Lb/f/a/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public V()V
    .registers 5

    iget-object v0, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lb/f/a/i/k;->r0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/a/i/d;

    instance-of v3, v2, Lb/f/a/i/k;

    if-eqz v3, :cond_1

    check-cast v2, Lb/f/a/i/k;

    invoke-virtual {v2}, Lb/f/a/i/k;->V()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
