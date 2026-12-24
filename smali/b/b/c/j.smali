.class public Lb/b/c/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/a/l/b;


# instance fields
.field public final synthetic a:Lb/b/c/k;


# direct methods
.method public constructor <init>(Lb/b/c/k;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/j;->a:Lb/b/c/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .registers 4

    iget-object p1, p0, Lb/b/c/j;->a:Lb/b/c/k;

    invoke-virtual {p1}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object p1

    invoke-virtual {p1}, Lb/b/c/m;->j()V

    iget-object v0, p0, Lb/b/c/j;->a:Lb/b/c/k;

    .line 1
    iget-object v0, v0, Landroidx/activity/ComponentActivity;->h:Lb/r/c;

    .line 2
    iget-object v0, v0, Lb/r/c;->b:Lb/r/b;

    const-string v1, "androidx:appcompat"

    .line 3
    invoke-virtual {v0, v1}, Lb/r/b;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb/b/c/m;->n(Landroid/os/Bundle;)V

    return-void
.end method
