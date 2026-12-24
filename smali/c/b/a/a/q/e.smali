.class public Lc/b/a/a/q/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic d:Lc/b/a/a/q/d;


# direct methods
.method public constructor <init>(Lc/b/a/a/q/d;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/q/e;->d:Lc/b/a/a/q/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .registers 4

    iget-object v0, p0, Lc/b/a/a/q/e;->d:Lc/b/a/a/q/d;

    .line 1
    iget-object v1, v0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getRotation()F

    move-result v1

    iget v2, v0, Lc/b/a/a/q/d;->k:F

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_0

    iput v1, v0, Lc/b/a/a/q/d;->k:F

    invoke-virtual {v0}, Lc/b/a/a/q/d;->u()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
