.class public Lc/b/a/a/a0/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/a0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lc/b/a/a/a0/a;


# direct methods
.method public constructor <init>(Lc/b/a/a/a0/a;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/a0/a$a;->d:Lc/b/a/a/a0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    iget-object p1, p0, Lc/b/a/a/a0/a$a;->d:Lc/b/a/a/a0/a;

    iget-object p1, p1, Lc/b/a/a/a0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getSuffixText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lc/b/a/a/a0/a$a;->d:Lc/b/a/a/a0/a;

    invoke-static {p1}, Lc/b/a/a/a0/a;->e(Lc/b/a/a/a0/a;)Z

    move-result v0

    .line 1
    invoke-virtual {p1, v0}, Lc/b/a/a/a0/a;->f(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
