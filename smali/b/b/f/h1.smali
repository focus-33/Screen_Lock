.class public Lb/b/f/h1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/f/l0;


# instance fields
.field public a:Landroidx/appcompat/widget/Toolbar;

.field public b:I

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Z

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/CharSequence;

.field public l:Landroid/view/Window$Callback;

.field public m:Z

.field public n:Lb/b/f/f;

.field public o:I

.field public p:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Z)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/b/f/h1;->o:I

    iput-object p1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lb/b/f/h1;->i:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Lb/b/f/h1;->j:Ljava/lang/CharSequence;

    iget-object v1, p0, Lb/b/f/h1;->i:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lb/b/f/h1;->h:Z

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lb/b/f/h1;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lb/b/b;->a:[I

    const v3, 0x7f030007

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v3, v0}, Lb/b/f/f1;->q(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lb/b/f/f1;

    move-result-object p1

    const/16 v1, 0xf

    invoke-virtual {p1, v1}, Lb/b/f/f1;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lb/b/f/h1;->p:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_e

    const/16 p2, 0x1b

    invoke-virtual {p1, p2}, Lb/b/f/f1;->n(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iput-boolean v2, p0, Lb/b/f/h1;->h:Z

    invoke-virtual {p0, p2}, Lb/b/f/h1;->v(Ljava/lang/CharSequence;)V

    :cond_1
    const/16 p2, 0x19

    .line 3
    invoke-virtual {p1, p2}, Lb/b/f/f1;->n(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iput-object p2, p0, Lb/b/f/h1;->j:Ljava/lang/CharSequence;

    iget v1, p0, Lb/b/f/h1;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_2
    const/16 p2, 0x14

    .line 5
    invoke-virtual {p1, p2}, Lb/b/f/f1;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 6
    iput-object p2, p0, Lb/b/f/h1;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lb/b/f/h1;->y()V

    :cond_3
    const/16 p2, 0x11

    .line 7
    invoke-virtual {p1, p2}, Lb/b/f/f1;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 8
    iput-object p2, p0, Lb/b/f/h1;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lb/b/f/h1;->y()V

    .line 9
    :cond_4
    iget-object p2, p0, Lb/b/f/h1;->g:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_5

    iget-object p2, p0, Lb/b/f/h1;->p:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_5

    .line 10
    iput-object p2, p0, Lb/b/f/h1;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lb/b/f/h1;->x()V

    :cond_5
    const/16 p2, 0xa

    .line 11
    invoke-virtual {p1, p2, v0}, Lb/b/f/f1;->j(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lb/b/f/h1;->t(I)V

    const/16 p2, 0x9

    invoke-virtual {p1, p2, v0}, Lb/b/f/f1;->l(II)I

    move-result p2

    if-eqz p2, :cond_8

    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p2, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 12
    iget-object v1, p0, Lb/b/f/h1;->d:Landroid/view/View;

    if-eqz v1, :cond_6

    iget v2, p0, Lb/b/f/h1;->b:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_6

    iget-object v2, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object p2, p0, Lb/b/f/h1;->d:Landroid/view/View;

    if-eqz p2, :cond_7

    iget v1, p0, Lb/b/f/h1;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_7

    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    :cond_7
    iget p2, p0, Lb/b/f/h1;->b:I

    or-int/lit8 p2, p2, 0x10

    invoke-virtual {p0, p2}, Lb/b/f/h1;->t(I)V

    :cond_8
    const/16 p2, 0xd

    invoke-virtual {p1, p2, v0}, Lb/b/f/f1;->k(II)I

    move-result p2

    if-lez p2, :cond_9

    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    const/4 p2, 0x7

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Lb/b/f/f1;->e(II)I

    move-result p2

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Lb/b/f/f1;->e(II)I

    move-result v1

    if-gez p2, :cond_a

    if-ltz v1, :cond_b

    :cond_a
    iget-object v2, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 14
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->e()V

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->w:Lb/b/f/x0;

    invoke-virtual {v2, p2, v1}, Lb/b/f/x0;->a(II)V

    :cond_b
    const/16 p2, 0x1c

    .line 15
    invoke-virtual {p1, p2, v0}, Lb/b/f/f1;->l(II)I

    move-result p2

    if-eqz p2, :cond_c

    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 16
    iput p2, v1, Landroidx/appcompat/widget/Toolbar;->o:I

    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_c
    const/16 p2, 0x1a

    .line 17
    invoke-virtual {p1, p2, v0}, Lb/b/f/f1;->l(II)I

    move-result p2

    if-eqz p2, :cond_d

    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 18
    iput p2, v1, Landroidx/appcompat/widget/Toolbar;->p:I

    iget-object v1, v1, Landroidx/appcompat/widget/Toolbar;->f:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_d
    const/16 p2, 0x16

    .line 19
    invoke-virtual {p1, p2, v0}, Lb/b/f/f1;->l(II)I

    move-result p2

    if-eqz p2, :cond_10

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/Toolbar;->setPopupTheme(I)V

    goto :goto_2

    .line 20
    :cond_e
    iget-object p2, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_f

    iget-object p2, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lb/b/f/h1;->p:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_f
    const/16 v1, 0xb

    .line 21
    :goto_1
    iput v1, p0, Lb/b/f/h1;->b:I

    .line 22
    :cond_10
    :goto_2
    iget-object p1, p1, Lb/b/f/f1;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    iget p1, p0, Lb/b/f/h1;->o:I

    const p2, 0x7f0f0001

    if-ne p2, p1, :cond_11

    goto :goto_4

    :cond_11
    iput p2, p0, Lb/b/f/h1;->o:I

    iget-object p1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget p1, p0, Lb/b/f/h1;->o:I

    if-nez p1, :cond_12

    goto :goto_3

    .line 24
    :cond_12
    invoke-virtual {p0}, Lb/b/f/h1;->g()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 25
    :goto_3
    iput-object v4, p0, Lb/b/f/h1;->k:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lb/b/f/h1;->w()V

    .line 26
    :cond_13
    :goto_4
    iget-object p1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lb/b/f/h1;->k:Ljava/lang/CharSequence;

    iget-object p1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    new-instance p2, Lb/b/f/g1;

    invoke-direct {p2, p0}, Lb/b/f/g1;-><init>(Lb/b/f/h1;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->x()Z

    move-result v0

    return v0
.end method

.method public b(Landroid/view/Menu;Lb/b/e/i/m$a;)V
    .registers 8

    iget-object v0, p0, Lb/b/f/h1;->n:Lb/b/f/f;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/f/f;

    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/b/f/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/b/f/h1;->n:Lb/b/f/f;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :cond_0
    iget-object v0, p0, Lb/b/f/h1;->n:Lb/b/f/f;

    .line 3
    iput-object p2, v0, Lb/b/e/i/b;->h:Lb/b/e/i/m$a;

    .line 4
    iget-object p2, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    check-cast p1, Lb/b/e/i/g;

    if-nez p1, :cond_1

    .line 5
    iget-object v1, p2, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->g()V

    iget-object v1, p2, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 6
    iget-object v1, v1, Landroidx/appcompat/widget/ActionMenuView;->s:Lb/b/e/i/g;

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 7
    iget-object v2, p2, Landroidx/appcompat/widget/Toolbar;->O:Lb/b/f/f;

    invoke-virtual {v1, v2}, Lb/b/e/i/g;->u(Lb/b/e/i/m;)V

    iget-object v2, p2, Landroidx/appcompat/widget/Toolbar;->P:Landroidx/appcompat/widget/Toolbar$f;

    invoke-virtual {v1, v2}, Lb/b/e/i/g;->u(Lb/b/e/i/m;)V

    :cond_3
    iget-object v1, p2, Landroidx/appcompat/widget/Toolbar;->P:Landroidx/appcompat/widget/Toolbar$f;

    if-nez v1, :cond_4

    new-instance v1, Landroidx/appcompat/widget/Toolbar$f;

    invoke-direct {v1, p2}, Landroidx/appcompat/widget/Toolbar$f;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    iput-object v1, p2, Landroidx/appcompat/widget/Toolbar;->P:Landroidx/appcompat/widget/Toolbar$f;

    :cond_4
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lb/b/f/f;->t:Z

    if-eqz p1, :cond_5

    .line 9
    iget-object v1, p2, Landroidx/appcompat/widget/Toolbar;->m:Landroid/content/Context;

    invoke-virtual {p1, v0, v1}, Lb/b/e/i/g;->b(Lb/b/e/i/m;Landroid/content/Context;)V

    iget-object v1, p2, Landroidx/appcompat/widget/Toolbar;->P:Landroidx/appcompat/widget/Toolbar$f;

    iget-object v2, p2, Landroidx/appcompat/widget/Toolbar;->m:Landroid/content/Context;

    invoke-virtual {p1, v1, v2}, Lb/b/e/i/g;->b(Lb/b/e/i/m;Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    iget-object p1, p2, Landroidx/appcompat/widget/Toolbar;->m:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lb/b/f/f;->j(Landroid/content/Context;Lb/b/e/i/g;)V

    iget-object p1, p2, Landroidx/appcompat/widget/Toolbar;->P:Landroidx/appcompat/widget/Toolbar$f;

    .line 10
    iget-object v3, p1, Landroidx/appcompat/widget/Toolbar$f;->d:Lb/b/e/i/g;

    if-eqz v3, :cond_6

    iget-object v4, p1, Landroidx/appcompat/widget/Toolbar$f;->e:Lb/b/e/i/i;

    if-eqz v4, :cond_6

    invoke-virtual {v3, v4}, Lb/b/e/i/g;->d(Lb/b/e/i/i;)Z

    :cond_6
    iput-object v2, p1, Landroidx/appcompat/widget/Toolbar$f;->d:Lb/b/e/i/g;

    .line 11
    invoke-virtual {v0, v1}, Lb/b/f/f;->h(Z)V

    iget-object p1, p2, Landroidx/appcompat/widget/Toolbar;->P:Landroidx/appcompat/widget/Toolbar$f;

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar$f;->h(Z)V

    :goto_0
    iget-object p1, p2, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    iget v1, p2, Landroidx/appcompat/widget/Toolbar;->n:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/ActionMenuView;->setPopupTheme(I)V

    iget-object p1, p2, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuView;->setPresenter(Lb/b/f/f;)V

    iput-object v0, p2, Landroidx/appcompat/widget/Toolbar;->O:Lb/b/f/f;

    invoke-virtual {p2}, Landroidx/appcompat/widget/Toolbar;->y()V

    :goto_1
    return-void
.end method

.method public c()Z
    .registers 5

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 1
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->w:Lb/b/f/f;

    if-eqz v0, :cond_2

    .line 3
    iget-object v3, v0, Lb/b/f/f;->y:Lb/b/f/f$c;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lb/b/f/f;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    return v1
.end method

.method public collapseActionView()V
    .registers 2

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->c()V

    return-void
.end method

.method public d()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/f/h1;->m:Z

    return-void
.end method

.method public e()Z
    .registers 2

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->r()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .registers 3

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .registers 4

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 1
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->w:Lb/b/f/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/f/f;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public i()V
    .registers 2

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 1
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->w:Lb/b/f/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/f/f;->a()Z

    :cond_0
    return-void
.end method

.method public j(IJ)Lb/h/j/f0;
    .registers 6

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, Lb/h/j/a0;->b(Landroid/view/View;)Lb/h/j/f0;

    move-result-object v0

    if-nez p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lb/h/j/f0;->a(F)Lb/h/j/f0;

    invoke-virtual {v0, p2, p3}, Lb/h/j/f0;->c(J)Lb/h/j/f0;

    new-instance p2, Lb/b/f/h1$a;

    invoke-direct {p2, p0, p1}, Lb/b/f/h1$a;-><init>(Lb/b/f/h1;I)V

    .line 1
    iget-object p1, v0, Lb/h/j/f0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1, p2}, Lb/h/j/f0;->e(Landroid/view/View;Lb/h/j/g0;)V

    :cond_1
    return-object v0
.end method

.method public k()I
    .registers 2

    iget v0, p0, Lb/b/f/h1;->b:I

    return v0
.end method

.method public l(I)V
    .registers 3

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public m()V
    .registers 3

    const-string v0, "ToolbarWidgetWrapper"

    const-string v1, "Progress display unsupported"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public n()Z
    .registers 2

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    .line 1
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->P:Landroidx/appcompat/widget/Toolbar$f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$f;->e:Lb/b/e/i/i;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(I)V
    .registers 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/b/f/h1;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    iput-object p1, p0, Lb/b/f/h1;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lb/b/f/h1;->y()V

    return-void
.end method

.method public p(Lb/b/f/y0;)V
    .registers 3

    iget-object p1, p0, Lb/b/f/h1;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lb/b/f/h1;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lb/b/f/h1;->c:Landroid/view/View;

    return-void
.end method

.method public q(Z)V
    .registers 2

    return-void
.end method

.method public r()V
    .registers 3

    const-string v0, "ToolbarWidgetWrapper"

    const-string v1, "Progress display unsupported"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public s(Z)V
    .registers 3

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    return-void
.end method

.method public setIcon(I)V
    .registers 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/b/f/h1;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb/b/a;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    iput-object p1, p0, Lb/b/f/h1;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lb/b/f/h1;->y()V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/h1;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lb/b/f/h1;->y()V

    return-void
.end method

.method public setWindowCallback(Landroid/view/Window$Callback;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/h1;->l:Landroid/view/Window$Callback;

    return-void
.end method

.method public setWindowTitle(Ljava/lang/CharSequence;)V
    .registers 3

    iget-boolean v0, p0, Lb/b/f/h1;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lb/b/f/h1;->v(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public t(I)V
    .registers 5

    iget v0, p0, Lb/b/f/h1;->b:I

    xor-int/2addr v0, p1

    iput p1, p0, Lb/b/f/h1;->b:I

    if-eqz v0, :cond_6

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lb/b/f/h1;->w()V

    :cond_0
    invoke-virtual {p0}, Lb/b/f/h1;->x()V

    :cond_1
    and-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lb/b/f/h1;->y()V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4

    and-int/lit8 v1, p1, 0x8

    if-eqz v1, :cond_3

    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p0, Lb/b/f/h1;->i:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p0, Lb/b/f/h1;->j:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_4
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    iget-object v0, p0, Lb/b/f/h1;->d:Landroid/view/View;

    if-eqz v0, :cond_6

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_5

    iget-object p1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public u()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final v(Ljava/lang/CharSequence;)V
    .registers 3

    iput-object p1, p0, Lb/b/f/h1;->i:Ljava/lang/CharSequence;

    iget v0, p0, Lb/b/f/h1;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lb/b/f/h1;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lb/h/j/a0;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .registers 3

    iget v0, p0, Lb/b/f/h1;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/b/f/h1;->k:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Lb/b/f/h1;->o:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Lb/b/f/h1;->k:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final x()V
    .registers 3

    iget v0, p0, Lb/b/f/h1;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Lb/b/f/h1;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb/b/f/h1;->p:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final y()V
    .registers 3

    iget v0, p0, Lb/b/f/h1;->b:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/f/h1;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/f/h1;->e:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lb/b/f/h1;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
