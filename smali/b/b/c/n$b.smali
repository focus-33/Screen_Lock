.class public final Lb/b/c/n$b;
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
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Lb/b/c/n;


# direct methods
.method public constructor <init>(Lb/b/c/n;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/n$b;->d:Lb/b/c/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lb/b/e/i/g;Z)V
    .registers 3

    iget-object p2, p0, Lb/b/c/n$b;->d:Lb/b/c/n;

    invoke-virtual {p2, p1}, Lb/b/c/n;->F(Lb/b/e/i/g;)V

    return-void
.end method

.method public c(Lb/b/e/i/g;)Z
    .registers 4

    iget-object v0, p0, Lb/b/c/n$b;->d:Lb/b/c/n;

    invoke-virtual {v0}, Lb/b/c/n;->Q()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
