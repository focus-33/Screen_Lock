.class public Lb/b/c/z$a;
.super Lb/h/j/h0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/c/z;


# direct methods
.method public constructor <init>(Lb/b/c/z;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    invoke-direct {p0}, Lb/h/j/h0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    iget-boolean v0, p1, Lb/b/c/z;->p:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lb/b/c/z;->g:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    iget-object p1, p1, Lb/b/c/z;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    :cond_0
    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    iget-object p1, p1, Lb/b/c/z;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    iget-object p1, p1, Lb/b/c/z;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    const/4 v0, 0x0

    iput-object v0, p1, Lb/b/c/z;->t:Lb/b/e/g;

    .line 1
    iget-object v1, p1, Lb/b/c/z;->k:Lb/b/e/a$a;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lb/b/c/z;->j:Lb/b/e/a;

    invoke-interface {v1, v2}, Lb/b/e/a$a;->b(Lb/b/e/a;)V

    iput-object v0, p1, Lb/b/c/z;->j:Lb/b/e/a;

    iput-object v0, p1, Lb/b/c/z;->k:Lb/b/e/a$a;

    .line 2
    :cond_1
    iget-object p1, p0, Lb/b/c/z$a;->a:Lb/b/c/z;

    iget-object p1, p1, Lb/b/c/z;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_2

    .line 3
    sget-object v0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lb/h/j/a0$h;->c(Landroid/view/View;)V

    :cond_2
    return-void
.end method
