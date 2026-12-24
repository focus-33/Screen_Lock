.class public Lc/b/a/a/m/p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/h/j/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lc/b/a/a/m/o;ILandroid/view/View;I)V
    .registers 5

    iput p2, p0, Lc/b/a/a/m/p;->a:I

    iput-object p3, p0, Lc/b/a/a/m/p;->b:Landroid/view/View;

    iput p4, p0, Lc/b/a/a/m/p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/h/j/l0;)Lb/h/j/l0;
    .registers 7

    const/4 p1, 0x7

    invoke-virtual {p2, p1}, Lb/h/j/l0;->a(I)Lb/h/d/b;

    move-result-object p1

    iget p1, p1, Lb/h/d/b;->b:I

    iget v0, p0, Lc/b/a/a/m/p;->a:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lc/b/a/a/m/p;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lc/b/a/a/m/p;->a:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lc/b/a/a/m/p;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lc/b/a/a/m/p;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lc/b/a/a/m/p;->c:I

    add-int/2addr v2, p1

    iget-object p1, p0, Lc/b/a/a/m/p;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iget-object v3, p0, Lc/b/a/a/m/p;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
