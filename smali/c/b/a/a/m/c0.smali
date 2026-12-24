.class public Lc/b/a/a/m/c0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lc/b/a/a/m/d0;


# direct methods
.method public constructor <init>(Lc/b/a/a/m/d0;I)V
    .registers 3

    iput-object p1, p0, Lc/b/a/a/m/c0;->e:Lc/b/a/a/m/d0;

    iput p2, p0, Lc/b/a/a/m/c0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    iget p1, p0, Lc/b/a/a/m/c0;->d:I

    iget-object v0, p0, Lc/b/a/a/m/c0;->e:Lc/b/a/a/m/d0;

    .line 1
    iget-object v0, v0, Lc/b/a/a/m/d0;->c:Lc/b/a/a/m/g;

    .line 2
    iget-object v0, v0, Lc/b/a/a/m/g;->a0:Lc/b/a/a/m/t;

    .line 3
    iget v0, v0, Lc/b/a/a/m/t;->e:I

    invoke-static {p1, v0}, Lc/b/a/a/m/t;->k(II)Lc/b/a/a/m/t;

    move-result-object p1

    iget-object v0, p0, Lc/b/a/a/m/c0;->e:Lc/b/a/a/m/d0;

    .line 4
    iget-object v0, v0, Lc/b/a/a/m/d0;->c:Lc/b/a/a/m/g;

    .line 5
    iget-object v0, v0, Lc/b/a/a/m/g;->Z:Lc/b/a/a/m/a;

    .line 6
    iget-object v1, v0, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    invoke-virtual {p1, v1}, Lc/b/a/a/m/t;->j(Lc/b/a/a/m/t;)I

    move-result v1

    if-gez v1, :cond_0

    iget-object p1, v0, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lc/b/a/a/m/a;->e:Lc/b/a/a/m/t;

    invoke-virtual {p1, v1}, Lc/b/a/a/m/t;->j(Lc/b/a/a/m/t;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object p1, v0, Lc/b/a/a/m/a;->e:Lc/b/a/a/m/t;

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lc/b/a/a/m/c0;->e:Lc/b/a/a/m/d0;

    .line 8
    iget-object v0, v0, Lc/b/a/a/m/d0;->c:Lc/b/a/a/m/g;

    .line 9
    invoke-virtual {v0, p1}, Lc/b/a/a/m/g;->x0(Lc/b/a/a/m/t;)V

    iget-object p1, p0, Lc/b/a/a/m/c0;->e:Lc/b/a/a/m/d0;

    .line 10
    iget-object p1, p1, Lc/b/a/a/m/d0;->c:Lc/b/a/a/m/g;

    .line 11
    sget-object v0, Lc/b/a/a/m/g$e;->d:Lc/b/a/a/m/g$e;

    invoke-virtual {p1, v0}, Lc/b/a/a/m/g;->y0(Lc/b/a/a/m/g$e;)V

    return-void
.end method
