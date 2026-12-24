.class public Lc/b/a/a/a0/a$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/material/textfield/TextInputLayout$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/a0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a/a0/a;


# direct methods
.method public constructor <init>(Lc/b/a/a/a0/a;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/a0/a$c;->a:Lc/b/a/a/a0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .registers 4

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/a/a0/a$c;->a:Lc/b/a/a/a0/a;

    invoke-static {v1}, Lc/b/a/a/a0/a;->e(Lc/b/a/a/a0/a;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    iget-object p1, p0, Lc/b/a/a/a0/a$c;->a:Lc/b/a/a/a0/a;

    .line 1
    iget-object p1, p1, Lc/b/a/a/a0/a;->f:Landroid/view/View$OnFocusChangeListener;

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lc/b/a/a/a0/a$c;->a:Lc/b/a/a/a0/a;

    iget-object v1, p1, Lc/b/a/a/a0/m;->c:Lcom/google/android/material/internal/CheckableImageButton;

    .line 3
    iget-object p1, p1, Lc/b/a/a/a0/a;->f:Landroid/view/View$OnFocusChangeListener;

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lc/b/a/a/a0/a$c;->a:Lc/b/a/a/a0/a;

    .line 5
    iget-object p1, p1, Lc/b/a/a/a0/a;->e:Landroid/text/TextWatcher;

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lc/b/a/a/a0/a$c;->a:Lc/b/a/a/a0/a;

    .line 7
    iget-object p1, p1, Lc/b/a/a/a0/a;->e:Landroid/text/TextWatcher;

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
