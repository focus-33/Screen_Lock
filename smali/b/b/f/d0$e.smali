.class public Lb/b/f/d0$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/f/d0$i;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/f/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public d:Lb/b/c/h;

.field public e:Landroid/widget/ListAdapter;

.field public f:Ljava/lang/CharSequence;

.field public final synthetic g:Lb/b/f/d0;


# direct methods
.method public constructor <init>(Lb/b/f/d0;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/d0$e;->g:Lb/b/f/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget-object v0, p0, Lb/b/f/d0$e;->d:Lb/b/c/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lb/b/f/d0$e;->f:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public c(I)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public d()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public dismiss()V
    .registers 2

    iget-object v0, p0, Lb/b/f/d0$e;->d:Lb/b/c/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/s;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/f/d0$e;->d:Lb/b/c/h;

    :cond_0
    return-void
.end method

.method public f(II)V
    .registers 7

    iget-object v0, p0, Lb/b/f/d0$e;->e:Landroid/widget/ListAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lb/b/c/h$a;

    iget-object v1, p0, Lb/b/f/d0$e;->g:Lb/b/f/d0;

    invoke-virtual {v1}, Lb/b/f/d0;->getPopupContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/b/c/h$a;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lb/b/f/d0$e;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    .line 1
    iget-object v2, v0, Lb/b/c/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v2, Landroidx/appcompat/app/AlertController$b;->d:Ljava/lang/CharSequence;

    .line 2
    :cond_1
    iget-object v1, p0, Lb/b/f/d0$e;->e:Landroid/widget/ListAdapter;

    iget-object v2, p0, Lb/b/f/d0$e;->g:Lb/b/f/d0;

    invoke-virtual {v2}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    .line 3
    iget-object v3, v0, Lb/b/c/h$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v1, v3, Landroidx/appcompat/app/AlertController$b;->j:Landroid/widget/ListAdapter;

    iput-object p0, v3, Landroidx/appcompat/app/AlertController$b;->k:Landroid/content/DialogInterface$OnClickListener;

    iput v2, v3, Landroidx/appcompat/app/AlertController$b;->n:I

    const/4 v1, 0x1

    iput-boolean v1, v3, Landroidx/appcompat/app/AlertController$b;->m:Z

    .line 4
    invoke-virtual {v0}, Lb/b/c/h$a;->a()Lb/b/c/h;

    move-result-object v0

    iput-object v0, p0, Lb/b/f/d0$e;->d:Lb/b/c/h;

    .line 5
    iget-object v0, v0, Lb/b/c/h;->h:Landroidx/appcompat/app/AlertController;

    .line 6
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->g:Landroid/widget/ListView;

    .line 7
    invoke-static {v0, p1}, Lb/b/f/d0$c;->d(Landroid/view/View;I)V

    invoke-static {v0, p2}, Lb/b/f/d0$c;->c(Landroid/view/View;I)V

    iget-object p1, p0, Lb/b/f/d0$e;->d:Lb/b/c/h;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public h(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/d0$e;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public j()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public m(I)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public n()Landroid/graphics/drawable/Drawable;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public o(Landroid/widget/ListAdapter;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/d0$e;->e:Landroid/widget/ListAdapter;

    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    iget-object p1, p0, Lb/b/f/d0$e;->g:Lb/b/f/d0;

    invoke-virtual {p1, p2}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Lb/b/f/d0$e;->g:Lb/b/f/d0;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/f/d0$e;->g:Lb/b/f/d0;

    iget-object v1, p0, Lb/b/f/d0$e;->e:Landroid/widget/ListAdapter;

    invoke-interface {v1, p2}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v1

    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/widget/Spinner;->performItemClick(Landroid/view/View;IJ)Z

    .line 1
    :cond_0
    iget-object p1, p0, Lb/b/f/d0$e;->d:Lb/b/c/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb/b/c/s;->dismiss()V

    iput-object v0, p0, Lb/b/f/d0$e;->d:Lb/b/c/h;

    :cond_1
    return-void
.end method

.method public p(I)V
    .registers 3

    const-string p1, "AppCompatSpinner"

    const-string v0, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
