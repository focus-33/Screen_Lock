.class public final Lb/b/c/n$l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/e/i/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field public final synthetic d:Lb/b/c/n;


# direct methods
.method public constructor <init>(Lb/b/c/n;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/n$l;->d:Lb/b/c/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lb/b/e/i/g;Z)V
    .registers 7

    invoke-virtual {p1}, Lb/b/e/i/g;->k()Lb/b/e/i/g;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lb/b/c/n$l;->d:Lb/b/c/n;

    if-eqz v2, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {v3, p1}, Lb/b/c/n;->N(Landroid/view/Menu;)Lb/b/c/n$k;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_2

    iget-object p2, p0, Lb/b/c/n$l;->d:Lb/b/c/n;

    iget v2, p1, Lb/b/c/n$k;->a:I

    invoke-virtual {p2, v2, p1, v0}, Lb/b/c/n;->E(ILb/b/c/n$k;Landroid/view/Menu;)V

    iget-object p2, p0, Lb/b/c/n$l;->d:Lb/b/c/n;

    invoke-virtual {p2, p1, v1}, Lb/b/c/n;->G(Lb/b/c/n$k;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lb/b/c/n$l;->d:Lb/b/c/n;

    invoke-virtual {v0, p1, p2}, Lb/b/c/n;->G(Lb/b/c/n$k;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public c(Lb/b/e/i/g;)Z
    .registers 4

    invoke-virtual {p1}, Lb/b/e/i/g;->k()Lb/b/e/i/g;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lb/b/c/n$l;->d:Lb/b/c/n;

    iget-boolean v1, v0, Lb/b/c/n;->I:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb/b/c/n;->Q()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb/b/c/n$l;->d:Lb/b/c/n;

    iget-boolean v1, v1, Lb/b/c/n;->T:Z

    if-nez v1, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
