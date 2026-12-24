.class public Lb/f/a/i/h;
.super Lb/f/a/i/d;
.source ""

# interfaces
.implements Lb/f/a/i/g;


# instance fields
.field public r0:[Lb/f/a/i/d;

.field public s0:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb/f/a/i/d;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [Lb/f/a/i/d;

    iput-object v0, p0, Lb/f/a/i/h;->r0:[Lb/f/a/i/d;

    const/4 v0, 0x0

    iput v0, p0, Lb/f/a/i/h;->s0:I

    return-void
.end method


# virtual methods
.method public V(Ljava/util/ArrayList;ILb/f/a/i/l/n;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lb/f/a/i/l/n;",
            ">;I",
            "Lb/f/a/i/l/n;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lb/f/a/i/h;->s0:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lb/f/a/i/h;->r0:[Lb/f/a/i/d;

    aget-object v2, v2, v1

    invoke-virtual {p3, v2}, Lb/f/a/i/l/n;->a(Lb/f/a/i/d;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget v1, p0, Lb/f/a/i/h;->s0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lb/f/a/i/h;->r0:[Lb/f/a/i/d;

    aget-object v1, v1, v0

    invoke-static {v1, p2, p1, p3}, Lb/b/a;->b(Lb/f/a/i/d;ILjava/util/ArrayList;Lb/f/a/i/l/n;)Lb/f/a/i/l/n;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public a(Lb/f/a/i/e;)V
    .registers 2

    return-void
.end method
