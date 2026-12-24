.class public Lc/b/a/a/a0/s$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/material/textfield/TextInputLayout$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/a0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a/a0/s;


# direct methods
.method public constructor <init>(Lc/b/a/a/a0/s;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/a0/s$b;->a:Lc/b/a/a/a0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .registers 4

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lc/b/a/a/a0/s$b;->a:Lc/b/a/a/a0/s;

    iget-object v1, v0, Lc/b/a/a/a0/m;->c:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {v0}, Lc/b/a/a/a0/s;->e(Lc/b/a/a/a0/s;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    iget-object v0, p0, Lc/b/a/a/a0/s$b;->a:Lc/b/a/a/a0/s;

    .line 1
    iget-object v0, v0, Lc/b/a/a/a0/s;->e:Landroid/text/TextWatcher;

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lc/b/a/a/a0/s$b;->a:Lc/b/a/a/a0/s;

    .line 3
    iget-object v0, v0, Lc/b/a/a/a0/s;->e:Landroid/text/TextWatcher;

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
