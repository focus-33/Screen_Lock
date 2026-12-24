.class public Lb/l/a/s/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:I

.field public b:Ljava/nio/ByteBuffer;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    sget-object v0, Lb/l/a/s/d;->a:Lb/l/a/s/d;

    if-nez v0, :cond_0

    new-instance v0, Lb/l/a/s/d;

    invoke-direct {v0}, Lb/l/a/s/d;-><init>()V

    sput-object v0, Lb/l/a/s/d;->a:Lb/l/a/s/d;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 4

    iget v0, p0, Lb/l/a/s/c;->d:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lb/l/a/s/c;->b:Ljava/nio/ByteBuffer;

    iget v1, p0, Lb/l/a/s/c;->c:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(ILjava/nio/ByteBuffer;)V
    .registers 3

    iput-object p2, p0, Lb/l/a/s/c;->b:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_0

    iput p1, p0, Lb/l/a/s/c;->a:I

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lb/l/a/s/c;->c:I

    iget-object p2, p0, Lb/l/a/s/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lb/l/a/s/c;->a:I

    iput p1, p0, Lb/l/a/s/c;->c:I

    :goto_0
    iput p1, p0, Lb/l/a/s/c;->d:I

    return-void
.end method
