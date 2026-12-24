.class public Lb/h/j/l0$k;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# static fields
.field public static final b:Lb/h/j/l0;


# instance fields
.field public final a:Lb/h/j/l0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/h/j/l0$d;

    invoke-direct {v0}, Lb/h/j/l0$d;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Lb/h/j/l0$c;

    invoke-direct {v0}, Lb/h/j/l0$c;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lb/h/j/l0$b;

    invoke-direct {v0}, Lb/h/j/l0$b;-><init>()V

    .line 2
    :goto_0
    invoke-virtual {v0}, Lb/h/j/l0$e;->a()Lb/h/j/l0;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v0}, Lb/h/j/l0$k;->a()Lb/h/j/l0;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v0}, Lb/h/j/l0$k;->b()Lb/h/j/l0;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v0}, Lb/h/j/l0$k;->c()Lb/h/j/l0;

    move-result-object v0

    .line 6
    sput-object v0, Lb/h/j/l0$k;->b:Lb/h/j/l0;

    return-void
.end method

.method public constructor <init>(Lb/h/j/l0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/j/l0$k;->a:Lb/h/j/l0;

    return-void
.end method


# virtual methods
.method public a()Lb/h/j/l0;
    .registers 2

    iget-object v0, p0, Lb/h/j/l0$k;->a:Lb/h/j/l0;

    return-object v0
.end method

.method public b()Lb/h/j/l0;
    .registers 2

    iget-object v0, p0, Lb/h/j/l0$k;->a:Lb/h/j/l0;

    return-object v0
.end method

.method public c()Lb/h/j/l0;
    .registers 2

    iget-object v0, p0, Lb/h/j/l0$k;->a:Lb/h/j/l0;

    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public e()Lb/h/j/g;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb/h/j/l0$k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb/h/j/l0$k;

    invoke-virtual {p0}, Lb/h/j/l0$k;->n()Z

    move-result v1

    invoke-virtual {p1}, Lb/h/j/l0$k;->n()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lb/h/j/l0$k;->m()Z

    move-result v1

    invoke-virtual {p1}, Lb/h/j/l0$k;->m()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lb/h/j/l0$k;->j()Lb/h/d/b;

    move-result-object v1

    invoke-virtual {p1}, Lb/h/j/l0$k;->j()Lb/h/d/b;

    move-result-object v3

    .line 1
    invoke-static {v1, v3}, Lb/h/i/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lb/h/j/l0$k;->h()Lb/h/d/b;

    move-result-object v1

    invoke-virtual {p1}, Lb/h/j/l0$k;->h()Lb/h/d/b;

    move-result-object v3

    .line 3
    invoke-static {v1, v3}, Lb/h/i/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lb/h/j/l0$k;->e()Lb/h/j/g;

    move-result-object v1

    invoke-virtual {p1}, Lb/h/j/l0$k;->e()Lb/h/j/g;

    move-result-object p1

    .line 5
    invoke-static {v1, p1}, Lb/h/i/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f(I)Lb/h/d/b;
    .registers 2

    sget-object p1, Lb/h/d/b;->e:Lb/h/d/b;

    return-object p1
.end method

.method public g()Lb/h/d/b;
    .registers 2

    invoke-virtual {p0}, Lb/h/j/l0$k;->j()Lb/h/d/b;

    move-result-object v0

    return-object v0
.end method

.method public h()Lb/h/d/b;
    .registers 2

    sget-object v0, Lb/h/d/b;->e:Lb/h/d/b;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lb/h/j/l0$k;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/h/j/l0$k;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/h/j/l0$k;->j()Lb/h/d/b;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/h/j/l0$k;->h()Lb/h/d/b;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lb/h/j/l0$k;->e()Lb/h/j/g;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 1
    invoke-static {v0}, Lb/h/i/b;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public i()Lb/h/d/b;
    .registers 2

    invoke-virtual {p0}, Lb/h/j/l0$k;->j()Lb/h/d/b;

    move-result-object v0

    return-object v0
.end method

.method public j()Lb/h/d/b;
    .registers 2

    sget-object v0, Lb/h/d/b;->e:Lb/h/d/b;

    return-object v0
.end method

.method public k()Lb/h/d/b;
    .registers 2

    invoke-virtual {p0}, Lb/h/j/l0$k;->j()Lb/h/d/b;

    move-result-object v0

    return-object v0
.end method

.method public l(IIII)Lb/h/j/l0;
    .registers 5

    sget-object p1, Lb/h/j/l0$k;->b:Lb/h/j/l0;

    return-object p1
.end method

.method public m()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public o([Lb/h/d/b;)V
    .registers 2

    return-void
.end method

.method public p(Lb/h/j/l0;)V
    .registers 2

    return-void
.end method

.method public q(Lb/h/d/b;)V
    .registers 2

    return-void
.end method
