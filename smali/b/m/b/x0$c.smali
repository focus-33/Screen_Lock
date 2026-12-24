.class public Lb/m/b/x0$c;
.super Lb/m/b/x0$d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/m/b/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final h:Lb/m/b/h0;


# direct methods
.method public constructor <init>(Lb/m/b/x0$d$c;Lb/m/b/x0$d$b;Lb/m/b/h0;Lb/h/f/c;)V
    .registers 6

    .line 1
    iget-object v0, p3, Lb/m/b/h0;->c:Lb/m/b/m;

    .line 2
    invoke-direct {p0, p1, p2, v0, p4}, Lb/m/b/x0$d;-><init>(Lb/m/b/x0$d$c;Lb/m/b/x0$d$b;Lb/m/b/m;Lb/h/f/c;)V

    iput-object p3, p0, Lb/m/b/x0$c;->h:Lb/m/b/h0;

    return-void
.end method


# virtual methods
.method public b()V
    .registers 2

    invoke-super {p0}, Lb/m/b/x0$d;->b()V

    iget-object v0, p0, Lb/m/b/x0$c;->h:Lb/m/b/h0;

    invoke-virtual {v0}, Lb/m/b/h0;->k()V

    return-void
.end method

.method public d()V
    .registers 5

    .line 1
    iget-object v0, p0, Lb/m/b/x0$d;->b:Lb/m/b/x0$d$b;

    .line 2
    sget-object v1, Lb/m/b/x0$d$b;->e:Lb/m/b/x0$d$b;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lb/m/b/x0$c;->h:Lb/m/b/h0;

    .line 3
    iget-object v0, v0, Lb/m/b/h0;->c:Lb/m/b/m;

    .line 4
    iget-object v1, v0, Lb/m/b/m;->H:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    move-result-object v2

    iput-object v1, v2, Lb/m/b/m$b;->o:Landroid/view/View;

    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Lb/m/b/b0;->M(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "requestFocus: Saved focused view "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for Fragment "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_0
    iget-object v1, p0, Lb/m/b/x0$d;->c:Lb/m/b/m;

    .line 8
    invoke-virtual {v1}, Lb/m/b/m;->k0()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lb/m/b/x0$c;->h:Lb/m/b/h0;

    invoke-virtual {v2}, Lb/m/b/h0;->b()V

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :cond_2
    iget-object v0, v0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    iget v0, v0, Lb/m/b/m$b;->n:F

    .line 10
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method
