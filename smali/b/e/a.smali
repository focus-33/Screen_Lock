.class public Lb/e/a;
.super Lb/e/h;
.source ""

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lb/e/h<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public k:Lb/e/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/g<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lb/e/h;-><init>()V

    return-void
.end method

.method public constructor <init>(Lb/e/h;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Lb/e/h;-><init>()V

    if-eqz p1, :cond_1

    .line 2
    iget v0, p1, Lb/e/h;->f:I

    iget v1, p0, Lb/e/h;->f:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lb/e/h;->b(I)V

    iget v1, p0, Lb/e/h;->f:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-lez v0, :cond_1

    iget-object v1, p1, Lb/e/h;->d:[I

    iget-object v3, p0, Lb/e/h;->d:[I

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, Lb/e/h;->e:[Ljava/lang/Object;

    iget-object v1, p0, Lb/e/h;->e:[Ljava/lang/Object;

    shl-int/lit8 v3, v0, 0x1

    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lb/e/h;->f:I

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Lb/e/h;->h(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Lb/e/h;->k(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lb/e/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public entrySet()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lb/e/a;->l()Lb/e/g;

    move-result-object v0

    .line 1
    iget-object v1, v0, Lb/e/g;->a:Lb/e/g$b;

    if-nez v1, :cond_0

    new-instance v1, Lb/e/g$b;

    invoke-direct {v1, v0}, Lb/e/g$b;-><init>(Lb/e/g;)V

    iput-object v1, v0, Lb/e/g;->a:Lb/e/g$b;

    :cond_0
    iget-object v0, v0, Lb/e/g;->a:Lb/e/g$b;

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lb/e/a;->l()Lb/e/g;

    move-result-object v0

    .line 1
    iget-object v1, v0, Lb/e/g;->b:Lb/e/g$c;

    if-nez v1, :cond_0

    new-instance v1, Lb/e/g$c;

    invoke-direct {v1, v0}, Lb/e/g$c;-><init>(Lb/e/g;)V

    iput-object v1, v0, Lb/e/g;->b:Lb/e/g$c;

    :cond_0
    iget-object v0, v0, Lb/e/g;->b:Lb/e/g$c;

    return-object v0
.end method

.method public final l()Lb/e/g;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb/e/g<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lb/e/a;->k:Lb/e/g;

    if-nez v0, :cond_0

    new-instance v0, Lb/e/a$a;

    invoke-direct {v0, p0}, Lb/e/a$a;-><init>(Lb/e/a;)V

    iput-object v0, p0, Lb/e/a;->k:Lb/e/g;

    :cond_0
    iget-object v0, p0, Lb/e/a;->k:Lb/e/g;

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    iget v0, p0, Lb/e/h;->f:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lb/e/h;->b(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lb/e/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public values()Ljava/util/Collection;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lb/e/a;->l()Lb/e/g;

    move-result-object v0

    .line 1
    iget-object v1, v0, Lb/e/g;->c:Lb/e/g$e;

    if-nez v1, :cond_0

    new-instance v1, Lb/e/g$e;

    invoke-direct {v1, v0}, Lb/e/g$e;-><init>(Lb/e/g;)V

    iput-object v1, v0, Lb/e/g;->c:Lb/e/g$e;

    :cond_0
    iget-object v0, v0, Lb/e/g;->c:Lb/e/g$e;

    return-object v0
.end method
