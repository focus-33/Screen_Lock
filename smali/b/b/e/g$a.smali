.class public Lb/b/e/g$a;
.super Lb/h/j/h0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lb/b/e/g;


# direct methods
.method public constructor <init>(Lb/b/e/g;)V
    .registers 2

    iput-object p1, p0, Lb/b/e/g$a;->c:Lb/b/e/g;

    invoke-direct {p0}, Lb/h/j/h0;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/e/g$a;->a:Z

    iput p1, p0, Lb/b/e/g$a;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 3

    iget p1, p0, Lb/b/e/g$a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lb/b/e/g$a;->b:I

    iget-object v0, p0, Lb/b/e/g$a;->c:Lb/b/e/g;

    iget-object v0, v0, Lb/b/e/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lb/b/e/g$a;->c:Lb/b/e/g;

    iget-object p1, p1, Lb/b/e/g;->d:Lb/h/j/g0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lb/h/j/g0;->a(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lb/b/e/g$a;->b:I

    iput-boolean p1, p0, Lb/b/e/g$a;->a:Z

    iget-object v0, p0, Lb/b/e/g$a;->c:Lb/b/e/g;

    .line 2
    iput-boolean p1, v0, Lb/b/e/g;->e:Z

    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .registers 3

    iget-boolean p1, p0, Lb/b/e/g$a;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/e/g$a;->a:Z

    iget-object p1, p0, Lb/b/e/g$a;->c:Lb/b/e/g;

    iget-object p1, p1, Lb/b/e/g;->d:Lb/h/j/g0;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lb/h/j/g0;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method
