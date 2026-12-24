.class public final Lb/l/b/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/l/b/d$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lb/l/a/i$e;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/l/b/d;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .registers 13

    iget-object v0, p0, Lb/l/b/d;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lb/l/a/i;->a()Lb/l/a/i;

    move-result-object v0

    invoke-virtual {v0}, Lb/l/a/i;->b()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p2, 0x3

    if-eq v0, p2, :cond_5

    return-object p1

    :cond_1
    if-nez p6, :cond_2

    if-nez p5, :cond_2

    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Lb/l/b/d;->a:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    if-ne p1, p4, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    if-nez p2, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ne p3, p4, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    move-object v1, p1

    invoke-static {}, Lb/l/a/i;->a()Lb/l/a/i;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v5, 0x0

    const v4, 0x7fffffff

    .line 1
    invoke-virtual/range {v0 .. v5}, Lb/l/a/i;->i(Ljava/lang/CharSequence;IIII)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_4
    return-object p1

    .line 2
    :cond_5
    invoke-static {}, Lb/l/a/i;->a()Lb/l/a/i;

    move-result-object p2

    .line 3
    iget-object p3, p0, Lb/l/b/d;->b:Lb/l/a/i$e;

    if-nez p3, :cond_6

    new-instance p3, Lb/l/b/d$a;

    iget-object p4, p0, Lb/l/b/d;->a:Landroid/widget/TextView;

    invoke-direct {p3, p4, p0}, Lb/l/b/d$a;-><init>(Landroid/widget/TextView;Lb/l/b/d;)V

    iput-object p3, p0, Lb/l/b/d;->b:Lb/l/a/i$e;

    :cond_6
    iget-object p3, p0, Lb/l/b/d;->b:Lb/l/a/i$e;

    .line 4
    invoke-virtual {p2, p3}, Lb/l/a/i;->j(Lb/l/a/i$e;)V

    return-object p1
.end method
