.class public Lb/b/c/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/r/b$b;


# instance fields
.field public final synthetic a:Lb/b/c/k;


# direct methods
.method public constructor <init>(Lb/b/c/k;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/i;->a:Lb/b/c/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .registers 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lb/b/c/i;->a:Lb/b/c/k;

    invoke-virtual {v1}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb/b/c/m;->r(Landroid/os/Bundle;)V

    return-object v0
.end method
