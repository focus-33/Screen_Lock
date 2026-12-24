.class public Lb/h/j/p0/c;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source ""


# instance fields
.field public final synthetic a:Lb/h/j/p0/d;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;ZLb/h/j/p0/d;)V
    .registers 4

    iput-object p3, p0, Lb/h/j/p0/c;->a:Lb/h/j/p0/d;

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 7

    iget-object v0, p0, Lb/h/j/p0/c;->a:Lb/h/j/p0/d;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v1, Lb/h/j/p0/e;

    new-instance v2, Lb/h/j/p0/e$a;

    invoke-direct {v2, p1}, Lb/h/j/p0/e$a;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lb/h/j/p0/e;-><init>(Lb/h/j/p0/e$b;)V

    .line 2
    :goto_0
    check-cast v0, Lb/h/j/p0/a;

    invoke-virtual {v0, v1, p2, p3}, Lb/h/j/p0/a;->a(Lb/h/j/p0/e;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
