.class public Lb/b/f/f$a;
.super Lb/b/e/i/l;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/f/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic m:Lb/b/f/f;


# direct methods
.method public constructor <init>(Lb/b/f/f;Landroid/content/Context;Lb/b/e/i/r;Landroid/view/View;)V
    .registers 12

    iput-object p1, p0, Lb/b/f/f$a;->m:Lb/b/f/f;

    const/4 v4, 0x0

    const v5, 0x7f030022

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lb/b/e/i/l;-><init>(Landroid/content/Context;Lb/b/e/i/g;Landroid/view/View;ZII)V

    .line 2
    iget-object p2, p3, Lb/b/e/i/r;->A:Lb/b/e/i/i;

    .line 3
    invoke-virtual {p2}, Lb/b/e/i/i;->g()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lb/b/f/f;->l:Lb/b/f/f$d;

    if-nez p2, :cond_0

    .line 4
    iget-object p2, p1, Lb/b/e/i/b;->k:Lb/b/e/i/n;

    .line 5
    check-cast p2, Landroid/view/View;

    .line 6
    :cond_0
    iput-object p2, p0, Lb/b/e/i/l;->f:Landroid/view/View;

    .line 7
    :cond_1
    iget-object p1, p1, Lb/b/f/f;->A:Lb/b/f/f$f;

    invoke-virtual {p0, p1}, Lb/b/e/i/l;->d(Lb/b/e/i/m$a;)V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    iget-object v0, p0, Lb/b/f/f$a;->m:Lb/b/f/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lb/b/f/f;->x:Lb/b/f/f$a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, Lb/b/e/i/l;->c()V

    return-void
.end method
