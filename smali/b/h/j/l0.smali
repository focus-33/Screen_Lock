.class public Lb/h/j/l0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/h/j/l0$a;,
        Lb/h/j/l0$d;,
        Lb/h/j/l0$c;,
        Lb/h/j/l0$b;,
        Lb/h/j/l0$e;,
        Lb/h/j/l0$j;,
        Lb/h/j/l0$i;,
        Lb/h/j/l0$h;,
        Lb/h/j/l0$g;,
        Lb/h/j/l0$f;,
        Lb/h/j/l0$k;
    }
.end annotation


# static fields
.field public static final b:Lb/h/j/l0;


# instance fields
.field public final a:Lb/h/j/l0$k;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lb/h/j/l0$j;->q:Lb/h/j/l0;

    goto :goto_0

    :cond_0
    sget-object v0, Lb/h/j/l0$k;->b:Lb/h/j/l0;

    :goto_0
    sput-object v0, Lb/h/j/l0;->b:Lb/h/j/l0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/h/j/l0$j;

    invoke-direct {v0, p0, p1}, Lb/h/j/l0$j;-><init>(Lb/h/j/l0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lb/h/j/l0$i;

    invoke-direct {v0, p0, p1}, Lb/h/j/l0$i;-><init>(Lb/h/j/l0;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lb/h/j/l0$h;

    invoke-direct {v0, p0, p1}, Lb/h/j/l0$h;-><init>(Lb/h/j/l0;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    return-void
.end method

.method public constructor <init>(Lb/h/j/l0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lb/h/j/l0$k;

    invoke-direct {p1, p0}, Lb/h/j/l0$k;-><init>(Lb/h/j/l0;)V

    iput-object p1, p0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    return-void
.end method

.method public static f(Lb/h/d/b;IIII)Lb/h/d/b;
    .registers 10

    iget v0, p0, Lb/h/d/b;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lb/h/d/b;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lb/h/d/b;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lb/h/d/b;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lb/h/d/b;->b(IIII)Lb/h/d/b;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/view/WindowInsets;)Lb/h/j/l0;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lb/h/j/l0;->j(Landroid/view/WindowInsets;Landroid/view/View;)Lb/h/j/l0;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/view/WindowInsets;Landroid/view/View;)Lb/h/j/l0;
    .registers 4

    new-instance v0, Lb/h/j/l0;

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {v0, p0}, Lb/h/j/l0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    .line 3
    sget-object p0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lb/h/j/a0$g;->b(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {p1}, Lb/h/j/a0;->i(Landroid/view/View;)Lb/h/j/l0;

    move-result-object p0

    .line 5
    iget-object v1, v0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v1, p0}, Lb/h/j/l0$k;->p(Lb/h/j/l0;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 7
    iget-object p1, v0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {p1, p0}, Lb/h/j/l0$k;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(I)Lb/h/d/b;
    .registers 3

    iget-object v0, p0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v0, p1}, Lb/h/j/l0$k;->f(I)Lb/h/d/b;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v0}, Lb/h/j/l0$k;->j()Lb/h/d/b;

    move-result-object v0

    iget v0, v0, Lb/h/d/b;->d:I

    return v0
.end method

.method public c()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v0}, Lb/h/j/l0$k;->j()Lb/h/d/b;

    move-result-object v0

    iget v0, v0, Lb/h/d/b;->a:I

    return v0
.end method

.method public d()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v0}, Lb/h/j/l0$k;->j()Lb/h/d/b;

    move-result-object v0

    iget v0, v0, Lb/h/d/b;->c:I

    return v0
.end method

.method public e()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v0}, Lb/h/j/l0$k;->j()Lb/h/d/b;

    move-result-object v0

    iget v0, v0, Lb/h/d/b;->b:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lb/h/j/l0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lb/h/j/l0;

    iget-object v0, p0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    iget-object p1, p1, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    .line 1
    invoke-static {v0, p1}, Lb/h/i/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g()Z
    .registers 2

    iget-object v0, p0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v0}, Lb/h/j/l0$k;->m()Z

    move-result v0

    return v0
.end method

.method public h()Landroid/view/WindowInsets;
    .registers 3

    iget-object v0, p0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    instance-of v1, v0, Lb/h/j/l0$f;

    if-eqz v1, :cond_0

    check-cast v0, Lb/h/j/l0$f;

    iget-object v0, v0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb/h/j/l0$k;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
