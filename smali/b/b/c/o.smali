.class public Lb/b/c/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/h/j/s;


# instance fields
.field public final synthetic a:Lb/b/c/n;


# direct methods
.method public constructor <init>(Lb/b/c/n;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/o;->a:Lb/b/c/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/h/j/l0;)Lb/h/j/l0;
    .registers 9

    invoke-virtual {p2}, Lb/h/j/l0;->e()I

    move-result v0

    iget-object v1, p0, Lb/b/c/o;->a:Lb/b/c/n;

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2}, Lb/b/c/n;->b0(Lb/h/j/l0;Landroid/graphics/Rect;)I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-virtual {p2}, Lb/h/j/l0;->c()I

    move-result v0

    invoke-virtual {p2}, Lb/h/j/l0;->d()I

    move-result v2

    invoke-virtual {p2}, Lb/h/j/l0;->b()I

    move-result v3

    .line 1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_0

    new-instance v4, Lb/h/j/l0$d;

    invoke-direct {v4, p2}, Lb/h/j/l0$d;-><init>(Lb/h/j/l0;)V

    goto :goto_0

    :cond_0
    const/16 v5, 0x1d

    if-lt v4, v5, :cond_1

    new-instance v4, Lb/h/j/l0$c;

    invoke-direct {v4, p2}, Lb/h/j/l0$c;-><init>(Lb/h/j/l0;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lb/h/j/l0$b;

    invoke-direct {v4, p2}, Lb/h/j/l0$b;-><init>(Lb/h/j/l0;)V

    .line 2
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lb/h/d/b;->b(IIII)Lb/h/d/b;

    move-result-object p2

    .line 3
    invoke-virtual {v4, p2}, Lb/h/j/l0$e;->c(Lb/h/d/b;)V

    .line 4
    invoke-virtual {v4}, Lb/h/j/l0$e;->a()Lb/h/j/l0;

    move-result-object p2

    .line 5
    :cond_2
    invoke-static {p1, p2}, Lb/h/j/a0;->k(Landroid/view/View;Lb/h/j/l0;)Lb/h/j/l0;

    move-result-object p1

    return-object p1
.end method
