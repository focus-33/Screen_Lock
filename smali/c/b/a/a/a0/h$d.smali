.class public Lc/b/a/a/a0/h$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/material/textfield/TextInputLayout$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/a0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a/a0/h;


# direct methods
.method public constructor <init>(Lc/b/a/a/a0/h;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/a0/h$d;->a:Lc/b/a/a/a0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .registers 7

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lc/b/a/a/a0/h;->e(Landroid/widget/EditText;)Landroid/widget/AutoCompleteTextView;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/a/a0/h$d;->a:Lc/b/a/a/a0/h;

    .line 1
    iget-object v2, v1, Lc/b/a/a/a0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getBoxBackgroundMode()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    iget-object v1, v1, Lc/b/a/a/a0/h;->n:Lc/b/a/a/x/g;

    goto :goto_0

    :cond_0
    if-ne v2, v4, :cond_1

    iget-object v1, v1, Lc/b/a/a/a0/h;->m:Landroid/graphics/drawable/StateListDrawable;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    :cond_1
    iget-object v1, p0, Lc/b/a/a/a0/h$d;->a:Lc/b/a/a/a0/h;

    .line 3
    invoke-virtual {v1, v0}, Lc/b/a/a/a0/h;->j(Landroid/widget/AutoCompleteTextView;)V

    .line 4
    iget-object v1, p0, Lc/b/a/a/a0/h$d;->a:Lc/b/a/a/a0/h;

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lc/b/a/a/a0/k;

    invoke-direct {v2, v1, v0}, Lc/b/a/a/a0/k;-><init>(Lc/b/a/a/a0/h;Landroid/widget/AutoCompleteTextView;)V

    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v1, Lc/b/a/a/a0/h;->f:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v2, Lc/b/a/a/a0/l;

    invoke-direct {v2, v1}, Lc/b/a/a/a0/l;-><init>(Lc/b/a/a/a0/h;)V

    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->setOnDismissListener(Landroid/widget/AutoCompleteTextView$OnDismissListener;)V

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    iget-object v2, p0, Lc/b/a/a/a0/h$d;->a:Lc/b/a/a/a0/h;

    .line 7
    iget-object v2, v2, Lc/b/a/a/a0/h;->e:Landroid/text/TextWatcher;

    .line 8
    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lc/b/a/a/a0/h$d;->a:Lc/b/a/a/a0/h;

    .line 9
    iget-object v2, v2, Lc/b/a/a/a0/h;->e:Landroid/text/TextWatcher;

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/AutoCompleteTextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconCheckable(Z)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    if-eqz v0, :cond_2

    move v1, v4

    :cond_2
    if-nez v1, :cond_3

    .line 12
    iget-object v0, p0, Lc/b/a/a/a0/h$d;->a:Lc/b/a/a/a0/h;

    .line 13
    iget-object v0, v0, Lc/b/a/a/a0/h;->o:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/b/a/a/a0/h$d;->a:Lc/b/a/a/a0/h;

    iget-object v0, v0, Lc/b/a/a/a0/m;->c:Lcom/google/android/material/internal/CheckableImageButton;

    .line 15
    sget-object v1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v3}, Lb/h/j/a0$d;->s(Landroid/view/View;I)V

    .line 16
    :cond_3
    iget-object v0, p0, Lc/b/a/a/a0/h$d;->a:Lc/b/a/a/a0/h;

    .line 17
    iget-object v0, v0, Lc/b/a/a/a0/h;->g:Lcom/google/android/material/textfield/TextInputLayout$e;

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setTextInputAccessibilityDelegate(Lcom/google/android/material/textfield/TextInputLayout$e;)V

    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void
.end method
