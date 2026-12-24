.class public Lb/o/e0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/o/e0$b;,
        Lb/o/e0$d;,
        Lb/o/e0$c;,
        Lb/o/e0$a;
    }
.end annotation


# instance fields
.field public final a:Lb/o/g0;

.field public final b:Lb/o/e0$b;

.field public final c:Lb/o/i0/a;


# direct methods
.method public constructor <init>(Lb/o/g0;Lb/o/e0$b;Lb/o/i0/a;)V
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/o/e0;->a:Lb/o/g0;

    iput-object p2, p0, Lb/o/e0;->b:Lb/o/e0$b;

    iput-object p3, p0, Lb/o/e0;->c:Lb/o/i0/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lb/o/c0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lb/o/c0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lb/o/e0;->b(Ljava/lang/String;Ljava/lang/Class;)Lb/o/c0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/Class;)Lb/o/c0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lb/o/c0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelClass"

    invoke-static {p2, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lb/o/e0;->a:Lb/o/g0;

    .line 1
    iget-object v0, v0, Lb/o/g0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/c0;

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lb/o/e0;->b:Lb/o/e0$b;

    instance-of p2, p1, Lb/o/e0$d;

    if-eqz p2, :cond_0

    check-cast p1, Lb/o/e0$d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string p1, "viewModel"

    invoke-static {v0, p1}, Ld/k/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {v0, p1}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    .line 4
    invoke-static {v0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_2
    new-instance v0, Lb/o/i0/c;

    iget-object v1, p0, Lb/o/e0;->c:Lb/o/i0/a;

    invoke-direct {v0, v1}, Lb/o/i0/c;-><init>(Lb/o/i0/a;)V

    sget v1, Lb/o/e0$c;->a:I

    sget-object v1, Lb/o/f0;->a:Lb/o/f0;

    invoke-virtual {v0, v1, p1}, Lb/o/i0/c;->a(Lb/o/i0/a$b;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lb/o/e0;->b:Lb/o/e0$b;

    invoke-interface {v1, p2, v0}, Lb/o/e0$b;->b(Ljava/lang/Class;Lb/o/i0/a;)Lb/o/c0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, Lb/o/e0;->b:Lb/o/e0$b;

    invoke-interface {v0, p2}, Lb/o/e0$b;->a(Ljava/lang/Class;)Lb/o/c0;

    move-result-object p2

    :goto_1
    iget-object v0, p0, Lb/o/e0;->a:Lb/o/g0;

    .line 5
    iget-object v0, v0, Lb/o/g0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/o/c0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lb/o/c0;->a()V

    :cond_3
    return-object p2
.end method
