.class public final Lb/l/a/o;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/l/a/o$a;
    }
.end annotation


# instance fields
.field public final a:Lb/l/a/s/b;

.field public final b:[C

.field public final c:Lb/l/a/o$a;

.field public final d:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lb/l/a/s/b;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/l/a/o;->d:Landroid/graphics/Typeface;

    iput-object p2, p0, Lb/l/a/o;->a:Lb/l/a/s/b;

    new-instance p1, Lb/l/a/o$a;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lb/l/a/o$a;-><init>(I)V

    iput-object p1, p0, Lb/l/a/o;->c:Lb/l/a/o$a;

    invoke-virtual {p2}, Lb/l/a/s/b;->c()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [C

    iput-object p1, p0, Lb/l/a/o;->b:[C

    .line 1
    invoke-virtual {p2}, Lb/l/a/s/b;->c()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_1

    new-instance v1, Lb/l/a/k;

    invoke-direct {v1, p0, v0}, Lb/l/a/k;-><init>(Lb/l/a/o;I)V

    invoke-virtual {v1}, Lb/l/a/k;->d()I

    move-result v2

    iget-object v3, p0, Lb/l/a/o;->b:[C

    mul-int/lit8 v4, v0, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    const-string v2, "emoji metadata cannot be null"

    .line 2
    invoke-static {v1, v2}, Lb/h/b/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lb/l/a/k;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v2, p2

    :goto_1
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v2, v4}, Lb/h/b/b;->d(ZLjava/lang/Object;)V

    iget-object v2, p0, Lb/l/a/o;->c:Lb/l/a/o$a;

    invoke-virtual {v1}, Lb/l/a/k;->b()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2, v1, p2, v4}, Lb/l/a/o$a;->a(Lb/l/a/k;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
