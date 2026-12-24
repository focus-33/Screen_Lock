.class public Lb/l/b/a$a;
.super Lb/l/b/a$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/l/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Lb/l/b/g;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Z)V
    .registers 4

    invoke-direct {p0}, Lb/l/b/a$b;-><init>()V

    iput-object p1, p0, Lb/l/b/a$a;->a:Landroid/widget/EditText;

    new-instance v0, Lb/l/b/g;

    invoke-direct {v0, p1, p2}, Lb/l/b/g;-><init>(Landroid/widget/EditText;Z)V

    iput-object v0, p0, Lb/l/b/a$a;->b:Lb/l/b/g;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1
    sget-object p2, Lb/l/b/b;->b:Landroid/text/Editable$Factory;

    if-nez p2, :cond_1

    sget-object p2, Lb/l/b/b;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v0, Lb/l/b/b;->b:Landroid/text/Editable$Factory;

    if-nez v0, :cond_0

    new-instance v0, Lb/l/b/b;

    invoke-direct {v0}, Lb/l/b/b;-><init>()V

    sput-object v0, Lb/l/b/b;->b:Landroid/text/Editable$Factory;

    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    sget-object p2, Lb/l/b/b;->b:Landroid/text/Editable$Factory;

    .line 2
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .registers 3

    instance-of v0, p1, Lb/l/b/e;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    new-instance v0, Lb/l/b/e;

    invoke-direct {v0, p1}, Lb/l/b/e;-><init>(Landroid/text/method/KeyListener;)V

    return-object v0
.end method

.method public b(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 5

    instance-of v0, p1, Lb/l/b/c;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lb/l/b/c;

    iget-object v1, p0, Lb/l/b/a$a;->a:Landroid/widget/EditText;

    invoke-direct {v0, v1, p1, p2}, Lb/l/b/c;-><init>(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    return-object v0
.end method

.method public c(Z)V
    .registers 6

    iget-object v0, p0, Lb/l/b/a$a;->b:Lb/l/b/g;

    .line 1
    iget-boolean v1, v0, Lb/l/b/g;->g:Z

    if-eq v1, p1, :cond_1

    iget-object v1, v0, Lb/l/b/g;->f:Lb/l/a/i$e;

    if-eqz v1, :cond_0

    invoke-static {}, Lb/l/a/i;->a()Lb/l/a/i;

    move-result-object v1

    iget-object v2, v0, Lb/l/b/g;->f:Lb/l/a/i$e;

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "initCallback cannot be null"

    invoke-static {v2, v3}, Lb/h/b/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lb/l/a/i;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v3, v1, Lb/l/a/i;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v1, Lb/l/a/i;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, v1, Lb/l/a/i;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    .line 3
    :cond_0
    :goto_0
    iput-boolean p1, v0, Lb/l/b/g;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, Lb/l/b/g;->d:Landroid/widget/EditText;

    invoke-static {}, Lb/l/a/i;->a()Lb/l/a/i;

    move-result-object v0

    invoke-virtual {v0}, Lb/l/a/i;->b()I

    move-result v0

    invoke-static {p1, v0}, Lb/l/b/g;->a(Landroid/widget/EditText;I)V

    :cond_1
    return-void
.end method
