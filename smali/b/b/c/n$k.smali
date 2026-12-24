.class public final Lb/b/c/n$k;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Lb/b/e/i/g;

.field public i:Lb/b/e/i/e;

.field public j:Landroid/content/Context;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/b/c/n$k;->a:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/c/n$k;->o:Z

    return-void
.end method


# virtual methods
.method public a(Lb/b/e/i/g;)V
    .registers 4

    iget-object v0, p0, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lb/b/c/n$k;->i:Lb/b/e/i/e;

    invoke-virtual {v0, v1}, Lb/b/e/i/g;->u(Lb/b/e/i/m;)V

    :cond_1
    iput-object p1, p0, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lb/b/c/n$k;->i:Lb/b/e/i/e;

    if-eqz v0, :cond_2

    .line 1
    iget-object v1, p1, Lb/b/e/i/g;->a:Landroid/content/Context;

    invoke-virtual {p1, v0, v1}, Lb/b/e/i/g;->b(Lb/b/e/i/m;Landroid/content/Context;)V

    :cond_2
    return-void
.end method
