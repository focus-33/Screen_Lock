.class public Lc/b/a/a/a0/s;
.super Lc/b/a/a/a0/m;
.source ""


# instance fields
.field public final e:Landroid/text/TextWatcher;

.field public final f:Lcom/google/android/material/textfield/TextInputLayout$f;

.field public final g:Lcom/google/android/material/textfield/TextInputLayout$g;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lc/b/a/a/a0/m;-><init>(Lcom/google/android/material/textfield/TextInputLayout;I)V

    new-instance p1, Lc/b/a/a/a0/s$a;

    invoke-direct {p1, p0}, Lc/b/a/a/a0/s$a;-><init>(Lc/b/a/a/a0/s;)V

    iput-object p1, p0, Lc/b/a/a/a0/s;->e:Landroid/text/TextWatcher;

    new-instance p1, Lc/b/a/a/a0/s$b;

    invoke-direct {p1, p0}, Lc/b/a/a/a0/s$b;-><init>(Lc/b/a/a/a0/s;)V

    iput-object p1, p0, Lc/b/a/a/a0/s;->f:Lcom/google/android/material/textfield/TextInputLayout$f;

    new-instance p1, Lc/b/a/a/a0/s$c;

    invoke-direct {p1, p0}, Lc/b/a/a/a0/s$c;-><init>(Lc/b/a/a/a0/s;)V

    iput-object p1, p0, Lc/b/a/a/a0/s;->g:Lcom/google/android/material/textfield/TextInputLayout$g;

    return-void
.end method

.method public static e(Lc/b/a/a/a0/s;)Z
    .registers 1

    .line 1
    iget-object p0, p0, Lc/b/a/a/a0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/EditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p0

    instance-of p0, p0, Landroid/text/method/PasswordTransformationMethod;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()V
    .registers 5

    iget-object v0, p0, Lc/b/a/a/a0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget v1, p0, Lc/b/a/a/a0/m;->d:I

    if-nez v1, :cond_0

    const v1, 0x7f070062

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(I)V

    iget-object v0, p0, Lc/b/a/a/a0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0f007b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/b/a/a/a0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    iget-object v0, p0, Lc/b/a/a/a0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconCheckable(Z)V

    iget-object v0, p0, Lc/b/a/a/a0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    new-instance v2, Lc/b/a/a/a0/s$d;

    invoke-direct {v2, p0}, Lc/b/a/a/a0/s$d;-><init>(Lc/b/a/a/a0/s;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lc/b/a/a/a0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lc/b/a/a/a0/s;->f:Lcom/google/android/material/textfield/TextInputLayout$f;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->a(Lcom/google/android/material/textfield/TextInputLayout$f;)V

    iget-object v0, p0, Lc/b/a/a/a0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v2, p0, Lc/b/a/a/a0/s;->g:Lcom/google/android/material/textfield/TextInputLayout$g;

    .line 1
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->i0:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lc/b/a/a/a0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getInputType()I

    move-result v2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getInputType()I

    move-result v2

    const/16 v3, 0x80

    if-eq v2, v3, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getInputType()I

    move-result v2

    const/16 v3, 0x90

    if-eq v2, v3, :cond_2

    invoke-virtual {v0}, Landroid/widget/EditText;->getInputType()I

    move-result v2

    const/16 v3, 0xe0

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 4
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :cond_3
    return-void
.end method
