.class public Lb/b/c/q$a;
.super Lb/h/j/h0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/c/q;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/c/q;


# direct methods
.method public constructor <init>(Lb/b/c/q;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/q$a;->a:Lb/b/c/q;

    invoke-direct {p0}, Lb/h/j/h0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lb/b/c/q$a;->a:Lb/b/c/q;

    iget-object p1, p1, Lb/b/c/q;->d:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lb/b/c/q$a;->a:Lb/b/c/q;

    iget-object p1, p1, Lb/b/c/q;->d:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->B:Lb/h/j/f0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/h/j/f0;->d(Lb/h/j/g0;)Lb/h/j/f0;

    iget-object p1, p0, Lb/b/c/q$a;->a:Lb/b/c/q;

    iget-object p1, p1, Lb/b/c/q;->d:Lb/b/c/n;

    iput-object v0, p1, Lb/b/c/n;->B:Lb/h/j/f0;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lb/b/c/q$a;->a:Lb/b/c/q;

    iget-object p1, p1, Lb/b/c/q;->d:Lb/b/c/n;

    iget-object p1, p1, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
