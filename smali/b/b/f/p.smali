.class public Lb/b/f/p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Lb/l/b/a;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/f/p;->a:Landroid/widget/EditText;

    new-instance v0, Lb/l/b/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lb/l/b/a;-><init>(Landroid/widget/EditText;Z)V

    iput-object v0, p0, Lb/b/f/p;->b:Lb/l/b/a;

    return-void
.end method


# virtual methods
.method public a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .registers 3

    .line 1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lb/b/f/p;->b:Lb/l/b/a;

    .line 3
    iget-object v0, v0, Lb/l/b/a;->a:Lb/l/b/a$b;

    invoke-virtual {v0, p1}, Lb/l/b/a$b;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public b(Landroid/util/AttributeSet;I)V
    .registers 6

    iget-object v0, p0, Lb/b/f/p;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lb/b/b;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Lb/b/f/p;->d(Z)V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method public c(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 4

    iget-object v0, p0, Lb/b/f/p;->b:Lb/l/b/a;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lb/l/b/a;->a:Lb/l/b/a$b;

    invoke-virtual {v0, p1, p2}, Lb/l/b/a$b;->b(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public d(Z)V
    .registers 3

    iget-object v0, p0, Lb/b/f/p;->b:Lb/l/b/a;

    .line 1
    iget-object v0, v0, Lb/l/b/a;->a:Lb/l/b/a$b;

    invoke-virtual {v0, p1}, Lb/l/b/a$b;->c(Z)V

    return-void
.end method
