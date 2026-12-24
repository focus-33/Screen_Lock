.class public abstract Ld/k/b/j;
.super Ld/k/b/a;
.source ""

# interfaces
.implements Ld/n/d;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ld/k/b/a;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 13

    const/4 v0, 0x1

    and-int/2addr p5, v0

    if-ne p5, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v6, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Ld/k/b/a;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld/k/b/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Ld/k/b/j;

    invoke-virtual {p0}, Ld/k/b/a;->c()Ld/n/c;

    move-result-object v1

    invoke-virtual {p1}, Ld/k/b/a;->c()Ld/n/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1
    iget-object v1, p0, Ld/k/b/a;->g:Ljava/lang/String;

    iget-object v3, p1, Ld/k/b/a;->g:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Ld/k/b/a;->h:Ljava/lang/String;

    iget-object v3, p1, Ld/k/b/a;->h:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ld/k/b/a;->e:Ljava/lang/Object;

    iget-object p1, p1, Ld/k/b/a;->e:Ljava/lang/Object;

    .line 6
    invoke-static {v1, p1}, Ld/k/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    instance-of v0, p1, Ld/n/d;

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Ld/k/b/a;->d:Ld/n/a;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ld/k/b/a;->b()Ld/n/a;

    move-result-object v0

    iput-object v0, p0, Ld/k/b/a;->d:Ld/n/a;

    .line 8
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    return v2
.end method

.method public hashCode()I
    .registers 3

    invoke-virtual {p0}, Ld/k/b/a;->c()Ld/n/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 1
    iget-object v1, p0, Ld/k/b/a;->g:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget-object v0, p0, Ld/k/b/a;->h:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Ld/k/b/a;->d:Ld/n/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld/k/b/a;->b()Ld/n/a;

    move-result-object v0

    iput-object v0, p0, Ld/k/b/a;->d:Ld/n/a;

    :cond_0
    if-eq v0, p0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "property "

    invoke-static {v0}, Lc/a/a/a/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/k/b/a;->g:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (Kotlin reflection is not available)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
