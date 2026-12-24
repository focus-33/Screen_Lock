.class public Lc/b/a/a/m/q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lc/b/a/a/m/o;


# direct methods
.method public constructor <init>(Lc/b/a/a/m/o;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/m/q;->d:Lc/b/a/a/m/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lc/b/a/a/m/q;->d:Lc/b/a/a/m/o;

    .line 1
    iget-object v0, p1, Lc/b/a/a/m/o;->F0:Landroid/widget/Button;

    .line 2
    invoke-virtual {p1}, Lc/b/a/a/m/o;->x0()Lc/b/a/a/m/d;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Lc/b/a/a/m/d;->b()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p1, p0, Lc/b/a/a/m/q;->d:Lc/b/a/a/m/o;

    .line 4
    iget-object p1, p1, Lc/b/a/a/m/o;->D0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget-object p1, p0, Lc/b/a/a/m/q;->d:Lc/b/a/a/m/o;

    .line 6
    iget-object v0, p1, Lc/b/a/a/m/o;->D0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 7
    invoke-virtual {p1, v0}, Lc/b/a/a/m/o;->D0(Lcom/google/android/material/internal/CheckableImageButton;)V

    .line 8
    iget-object p1, p0, Lc/b/a/a/m/q;->d:Lc/b/a/a/m/o;

    .line 9
    invoke-virtual {p1}, Lc/b/a/a/m/o;->B0()V

    return-void
.end method
