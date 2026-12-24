.class public final Lb/l/a/l$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/l/a/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final b:Lb/l/a/o$a;

.field public c:Lb/l/a/o$a;

.field public d:Lb/l/a/o$a;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lb/l/a/o$a;Z[I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput p2, p0, Lb/l/a/l$a;->a:I

    iput-object p1, p0, Lb/l/a/l$a;->b:Lb/l/a/o$a;

    iput-object p1, p0, Lb/l/a/l$a;->c:Lb/l/a/o$a;

    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 7

    iget-object v0, p0, Lb/l/a/l$a;->c:Lb/l/a/o$a;

    .line 1
    iget-object v0, v0, Lb/l/a/o$a;->a:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/l/a/o$a;

    .line 2
    :goto_0
    iget v1, p0, Lb/l/a/l$a;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v3, :cond_2

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    iput v3, p0, Lb/l/a/l$a;->a:I

    iput-object v0, p0, Lb/l/a/l$a;->c:Lb/l/a/o$a;

    iput v4, p0, Lb/l/a/l$a;->f:I

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    iput-object v0, p0, Lb/l/a/l$a;->c:Lb/l/a/o$a;

    iget v0, p0, Lb/l/a/l$a;->f:I

    add-int/2addr v0, v4

    iput v0, p0, Lb/l/a/l$a;->f:I

    goto :goto_2

    :cond_3
    const v0, 0xfe0e

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const v0, 0xfe0f

    if-ne p1, v0, :cond_6

    move v1, v4

    :cond_6
    if-eqz v1, :cond_7

    :goto_2
    move v2, v3

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lb/l/a/l$a;->c:Lb/l/a/o$a;

    .line 3
    iget-object v1, v0, Lb/l/a/o$a;->b:Lb/l/a/k;

    if-eqz v1, :cond_9

    .line 4
    iget v1, p0, Lb/l/a/l$a;->f:I

    if-ne v1, v4, :cond_8

    invoke-virtual {p0}, Lb/l/a/l$a;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lb/l/a/l$a;->c:Lb/l/a/o$a;

    :cond_8
    iput-object v0, p0, Lb/l/a/l$a;->d:Lb/l/a/o$a;

    invoke-virtual {p0}, Lb/l/a/l$a;->b()I

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lb/l/a/l$a;->b()I

    move v2, v4

    :goto_4
    iput p1, p0, Lb/l/a/l$a;->e:I

    return v2
.end method

.method public final b()I
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lb/l/a/l$a;->a:I

    iget-object v1, p0, Lb/l/a/l$a;->b:Lb/l/a/o$a;

    iput-object v1, p0, Lb/l/a/l$a;->c:Lb/l/a/o$a;

    const/4 v1, 0x0

    iput v1, p0, Lb/l/a/l$a;->f:I

    return v0
.end method

.method public final c()Z
    .registers 6

    iget-object v0, p0, Lb/l/a/l$a;->c:Lb/l/a/o$a;

    .line 1
    iget-object v0, v0, Lb/l/a/o$a;->b:Lb/l/a/k;

    .line 2
    invoke-virtual {v0}, Lb/l/a/k;->e()Lb/l/a/s/a;

    move-result-object v0

    const/4 v1, 0x6

    .line 3
    invoke-virtual {v0, v1}, Lb/l/a/s/c;->a(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v4, v0, Lb/l/a/s/c;->b:Ljava/nio/ByteBuffer;

    iget v0, v0, Lb/l/a/s/c;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return v3

    .line 4
    :cond_1
    iget v0, p0, Lb/l/a/l$a;->e:I

    const v1, 0xfe0f

    if-ne v0, v1, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v2
.end method
