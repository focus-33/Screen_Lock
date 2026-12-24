.class public Lb/f/a/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/f/a/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lb/f/a/g;",
        ">;"
    }
.end annotation


# static fields
.field public static q:I = 0x1


# instance fields
.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:Z

.field public j:[F

.field public k:[F

.field public l:Lb/f/a/g$a;

.field public m:[Lb/f/a/b;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lb/f/a/g$a;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb/f/a/g;->e:I

    iput v0, p0, Lb/f/a/g;->f:I

    const/4 v1, 0x0

    iput v1, p0, Lb/f/a/g;->g:I

    iput-boolean v1, p0, Lb/f/a/g;->i:Z

    const/16 v2, 0x9

    new-array v3, v2, [F

    iput-object v3, p0, Lb/f/a/g;->j:[F

    new-array v2, v2, [F

    iput-object v2, p0, Lb/f/a/g;->k:[F

    const/16 v2, 0x10

    new-array v2, v2, [Lb/f/a/b;

    iput-object v2, p0, Lb/f/a/g;->m:[Lb/f/a/b;

    iput v1, p0, Lb/f/a/g;->n:I

    iput v1, p0, Lb/f/a/g;->o:I

    iput v0, p0, Lb/f/a/g;->p:I

    iput-object p1, p0, Lb/f/a/g;->l:Lb/f/a/g$a;

    return-void
.end method


# virtual methods
.method public final a(Lb/f/a/b;)V
    .registers 5

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lb/f/a/g;->n:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lb/f/a/g;->m:[Lb/f/a/b;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/f/a/g;->m:[Lb/f/a/b;

    array-length v2, v0

    if-lt v1, v2, :cond_2

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/f/a/b;

    iput-object v0, p0, Lb/f/a/g;->m:[Lb/f/a/b;

    :cond_2
    iget-object v0, p0, Lb/f/a/g;->m:[Lb/f/a/b;

    iget v1, p0, Lb/f/a/g;->n:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lb/f/a/g;->n:I

    return-void
.end method

.method public final b(Lb/f/a/b;)V
    .registers 6

    iget v0, p0, Lb/f/a/g;->n:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lb/f/a/g;->m:[Lb/f/a/b;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, Lb/f/a/g;->m:[Lb/f/a/b;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_1

    :cond_0
    iget p1, p0, Lb/f/a/g;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lb/f/a/g;->n:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c()V
    .registers 7

    sget-object v0, Lb/f/a/g$a;->h:Lb/f/a/g$a;

    iput-object v0, p0, Lb/f/a/g;->l:Lb/f/a/g$a;

    const/4 v0, 0x0

    iput v0, p0, Lb/f/a/g;->g:I

    const/4 v1, -0x1

    iput v1, p0, Lb/f/a/g;->e:I

    iput v1, p0, Lb/f/a/g;->f:I

    const/4 v2, 0x0

    iput v2, p0, Lb/f/a/g;->h:F

    iput-boolean v0, p0, Lb/f/a/g;->i:Z

    iput v1, p0, Lb/f/a/g;->p:I

    iget v1, p0, Lb/f/a/g;->n:I

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lb/f/a/g;->m:[Lb/f/a/b;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lb/f/a/g;->n:I

    iput v0, p0, Lb/f/a/g;->o:I

    iput-boolean v0, p0, Lb/f/a/g;->d:Z

    iget-object v0, p0, Lb/f/a/g;->k:[F

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lb/f/a/g;

    .line 1
    iget v0, p0, Lb/f/a/g;->e:I

    iget p1, p1, Lb/f/a/g;->e:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public d(Lb/f/a/d;F)V
    .registers 6

    iput p2, p0, Lb/f/a/g;->h:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lb/f/a/g;->i:Z

    const/4 p2, -0x1

    iput p2, p0, Lb/f/a/g;->p:I

    iget v0, p0, Lb/f/a/g;->n:I

    iput p2, p0, Lb/f/a/g;->f:I

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lb/f/a/g;->m:[Lb/f/a/b;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p0, p2}, Lb/f/a/b;->k(Lb/f/a/d;Lb/f/a/g;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput p2, p0, Lb/f/a/g;->n:I

    return-void
.end method

.method public final e(Lb/f/a/d;Lb/f/a/b;)V
    .registers 7

    iget v0, p0, Lb/f/a/g;->n:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lb/f/a/g;->m:[Lb/f/a/b;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, Lb/f/a/b;->l(Lb/f/a/d;Lb/f/a/b;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lb/f/a/g;->n:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    const-string v0, ""

    invoke-static {v0}, Lc/a/a/a/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lb/f/a/g;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
