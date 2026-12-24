.class public Lb/l/b/f$c;
.super Lb/l/b/f$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/l/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lb/l/b/f$a;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Lb/l/b/f$b;-><init>()V

    new-instance v0, Lb/l/b/f$a;

    invoke-direct {v0, p1}, Lb/l/b/f$a;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lb/l/b/f$c;->a:Lb/l/b/f$a;

    return-void
.end method


# virtual methods
.method public a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 3

    invoke-virtual {p0}, Lb/l/b/f$c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lb/l/b/f$c;->a:Lb/l/b/f$a;

    invoke-virtual {v0, p1}, Lb/l/b/f$a;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public b(Z)V
    .registers 3

    invoke-virtual {p0}, Lb/l/b/f$c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/l/b/f$c;->a:Lb/l/b/f$a;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lb/l/b/f$a;->d()V

    :cond_1
    return-void
.end method

.method public c(Z)V
    .registers 4

    invoke-virtual {p0}, Lb/l/b/f$c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/l/b/f$c;->a:Lb/l/b/f$a;

    .line 1
    iput-boolean p1, v0, Lb/l/b/f$a;->c:Z

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lb/l/b/f$c;->a:Lb/l/b/f$a;

    .line 3
    iput-boolean p1, v0, Lb/l/b/f$a;->c:Z

    invoke-virtual {v0}, Lb/l/b/f$a;->d()V

    .line 4
    iget-object p1, v0, Lb/l/b/f$a;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object p1

    iget-object v1, v0, Lb/l/b/f$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Lb/l/b/f$a;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :goto_0
    return-void
.end method

.method public final d()Z
    .registers 2

    invoke-static {}, Lb/l/a/i;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
