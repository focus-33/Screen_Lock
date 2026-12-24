.class public Lc/b/a/a/m/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lc/b/a/a/m/g;


# direct methods
.method public constructor <init>(Lc/b/a/a/m/g;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/m/k;->d:Lc/b/a/a/m/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lc/b/a/a/m/k;->d:Lc/b/a/a/m/g;

    .line 1
    sget-object v0, Lc/b/a/a/m/g$e;->d:Lc/b/a/a/m/g$e;

    iget-object v1, p1, Lc/b/a/a/m/g;->b0:Lc/b/a/a/m/g$e;

    sget-object v2, Lc/b/a/a/m/g$e;->e:Lc/b/a/a/m/g$e;

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lc/b/a/a/m/g;->y0(Lc/b/a/a/m/g$e;)V

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    invoke-virtual {p1, v2}, Lc/b/a/a/m/g;->y0(Lc/b/a/a/m/g$e;)V

    :cond_1
    :goto_0
    return-void
.end method
