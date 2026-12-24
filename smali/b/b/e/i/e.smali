.class public Lb/b/e/i/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/e/i/m;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/e/i/e$a;
    }
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:Landroid/view/LayoutInflater;

.field public f:Lb/b/e/i/g;

.field public g:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public h:Lb/b/e/i/m$a;

.field public i:Lb/b/e/i/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb/b/e/i/e;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lb/b/e/i/e;->e:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public a()Landroid/widget/ListAdapter;
    .registers 2

    iget-object v0, p0, Lb/b/e/i/e;->i:Lb/b/e/i/e$a;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/e/i/e$a;

    invoke-direct {v0, p0}, Lb/b/e/i/e$a;-><init>(Lb/b/e/i/e;)V

    iput-object v0, p0, Lb/b/e/i/e;->i:Lb/b/e/i/e$a;

    :cond_0
    iget-object v0, p0, Lb/b/e/i/e;->i:Lb/b/e/i/e$a;

    return-object v0
.end method

.method public b(Lb/b/e/i/g;Z)V
    .registers 4

    iget-object v0, p0, Lb/b/e/i/e;->h:Lb/b/e/i/m$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lb/b/e/i/m$a;->b(Lb/b/e/i/g;Z)V

    :cond_0
    return-void
.end method

.method public c(Lb/b/e/i/g;Lb/b/e/i/i;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public d(Lb/b/e/i/m$a;)V
    .registers 2

    iput-object p1, p0, Lb/b/e/i/e;->h:Lb/b/e/i/m$a;

    return-void
.end method

.method public f(Lb/b/e/i/r;)Z
    .registers 7

    invoke-virtual {p1}, Lb/b/e/i/g;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Lb/b/e/i/h;

    invoke-direct {v0, p1}, Lb/b/e/i/h;-><init>(Lb/b/e/i/g;)V

    .line 1
    new-instance v1, Lb/b/c/h$a;

    .line 2
    iget-object v2, p1, Lb/b/e/i/g;->a:Landroid/content/Context;

    .line 3
    invoke-direct {v1, v2}, Lb/b/c/h$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lb/b/e/i/e;

    .line 4
    iget-object v3, v1, Lb/b/c/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object v3, v3, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    const v4, 0x7f0c0010

    .line 5
    invoke-direct {v2, v3, v4}, Lb/b/e/i/e;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, Lb/b/e/i/h;->f:Lb/b/e/i/e;

    .line 6
    iput-object v0, v2, Lb/b/e/i/e;->h:Lb/b/e/i/m$a;

    .line 7
    iget-object v3, v0, Lb/b/e/i/h;->d:Lb/b/e/i/g;

    .line 8
    iget-object v4, v3, Lb/b/e/i/g;->a:Landroid/content/Context;

    invoke-virtual {v3, v2, v4}, Lb/b/e/i/g;->b(Lb/b/e/i/m;Landroid/content/Context;)V

    .line 9
    iget-object v2, v0, Lb/b/e/i/h;->f:Lb/b/e/i/e;

    invoke-virtual {v2}, Lb/b/e/i/e;->a()Landroid/widget/ListAdapter;

    move-result-object v2

    .line 10
    iget-object v3, v1, Lb/b/c/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->j:Landroid/widget/ListAdapter;

    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 11
    iget-object v2, p1, Lb/b/e/i/g;->o:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 12
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->e:Landroid/view/View;

    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, p1, Lb/b/e/i/g;->n:Landroid/graphics/drawable/Drawable;

    .line 14
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->c:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object v2, p1, Lb/b/e/i/g;->m:Ljava/lang/CharSequence;

    .line 16
    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 17
    :goto_0
    iput-object v0, v3, Landroidx/appcompat/app/AlertController$b;->i:Landroid/content/DialogInterface$OnKeyListener;

    .line 18
    invoke-virtual {v1}, Lb/b/c/h$a;->a()Lb/b/c/h;

    move-result-object v1

    iput-object v1, v0, Lb/b/e/i/h;->e:Lb/b/c/h;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lb/b/e/i/h;->e:Lb/b/c/h;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lb/b/e/i/h;->e:Lb/b/c/h;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 19
    iget-object v0, p0, Lb/b/e/i/e;->h:Lb/b/e/i/m$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lb/b/e/i/m$a;->c(Lb/b/e/i/g;)Z

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public g()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public h(Z)V
    .registers 2

    iget-object p1, p0, Lb/b/e/i/e;->i:Lb/b/e/i/e$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/e/i/e$a;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public j(Landroid/content/Context;Lb/b/e/i/g;)V
    .registers 4

    iget-object v0, p0, Lb/b/e/i/e;->d:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lb/b/e/i/e;->d:Landroid/content/Context;

    iget-object v0, p0, Lb/b/e/i/e;->e:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lb/b/e/i/e;->e:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lb/b/e/i/e;->f:Lb/b/e/i/g;

    iget-object p1, p0, Lb/b/e/i/e;->i:Lb/b/e/i/e$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb/b/e/i/e$a;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public k(Lb/b/e/i/g;Lb/b/e/i/i;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lb/b/e/i/e;->f:Lb/b/e/i/g;

    iget-object p2, p0, Lb/b/e/i/e;->i:Lb/b/e/i/e$a;

    invoke-virtual {p2, p3}, Lb/b/e/i/e$a;->b(I)Lb/b/e/i/i;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lb/b/e/i/g;->s(Landroid/view/MenuItem;Lb/b/e/i/m;I)Z

    return-void
.end method
