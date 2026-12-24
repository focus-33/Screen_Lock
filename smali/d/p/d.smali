.class public Ld/p/d;
.super Ld/p/c;
.source ""


# direct methods
.method public static final a(Ljava/lang/CharSequence;)I
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static b(Ljava/lang/CharSequence;CIZI)I
    .registers 13

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v1

    :cond_1
    const-string p4, "<this>"

    .line 1
    invoke-static {p0, p4}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    goto/16 :goto_6

    :cond_2
    const/4 v0, 0x1

    new-array v2, v0, [C

    aput-char p1, v2, v1

    .line 2
    invoke-static {p0, p4}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "chars"

    invoke-static {v2, p1}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_3

    invoke-static {v2}, Ld/h/b;->c([C)C

    move-result p1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    goto :goto_6

    :cond_3
    new-instance p1, Ld/m/c;

    if-gez p2, :cond_4

    move p2, v1

    :cond_4
    invoke-static {p0}, Ld/p/d;->a(Ljava/lang/CharSequence;)I

    move-result p4

    invoke-direct {p1, p2, p4}, Ld/m/c;-><init>(II)V

    .line 3
    iget p4, p1, Ld/m/a;->e:I

    iget p1, p1, Ld/m/a;->f:I

    if-lez p1, :cond_5

    if-gt p2, p4, :cond_6

    goto :goto_0

    :cond_5
    if-lt p2, p4, :cond_6

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_6
    move v3, v1

    :goto_1
    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    move p2, p4

    :goto_2
    if-eqz v3, :cond_d

    if-ne p2, p4, :cond_9

    if-eqz v3, :cond_8

    move v4, p2

    move v3, v1

    goto :goto_3

    .line 4
    :cond_8
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_9
    add-int v4, p1, p2

    .line 5
    :goto_3
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    move v6, v1

    :goto_4
    if-ge v6, v0, :cond_b

    aget-char v7, v2, v6

    invoke-static {v7, v5, p3}, Lc/b/a/a/a;->k(CCZ)Z

    move-result v7

    if-eqz v7, :cond_a

    move v5, v0

    goto :goto_5

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    move v5, v1

    :goto_5
    if-eqz v5, :cond_c

    move p0, p2

    goto :goto_6

    :cond_c
    move p2, v4

    goto :goto_2

    :cond_d
    const/4 p0, -0x1

    :goto_6
    return p0
.end method

.method public static c(Ljava/lang/String;CLjava/lang/String;I)Ljava/lang/String;
    .registers 5

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p3, "<this>"

    .line 1
    invoke-static {p0, p3}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "missingDelimiterValue"

    invoke-static {p2, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Ld/p/d;->a(Ljava/lang/CharSequence;)I

    move-result v0

    .line 3
    invoke-static {p0, p3}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p1

    const/4 p3, -0x1

    if-ne p1, p3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string p0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p2, p0}, Ld/k/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p2
.end method
