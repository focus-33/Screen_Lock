.class public final Lb/r/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lb/r/d;

.field public final b:Lb/r/b;

.field public c:Z


# direct methods
.method public constructor <init>(Lb/r/d;Ld/k/b/e;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/r/c;->a:Lb/r/d;

    new-instance p1, Lb/r/b;

    invoke-direct {p1}, Lb/r/b;-><init>()V

    iput-object p1, p0, Lb/r/c;->b:Lb/r/b;

    return-void
.end method

.method public static final a(Lb/r/d;)Lb/r/c;
    .registers 3

    const-string v0, "owner"

    .line 1
    invoke-static {p0, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb/r/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/r/c;-><init>(Lb/r/d;Ld/k/b/e;)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .registers 5

    iget-object v0, p0, Lb/r/c;->a:Lb/r/d;

    invoke-interface {v0}, Lb/o/m;->a()Lb/o/i;

    move-result-object v0

    const-string v1, "owner.lifecycle"

    invoke-static {v0, v1}, Ld/k/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lb/o/i;->b()Lb/o/i$b;

    move-result-object v1

    sget-object v2, Lb/o/i$b;->e:Lb/o/i$b;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance v1, Landroidx/savedstate/Recreator;

    iget-object v2, p0, Lb/r/c;->a:Lb/r/d;

    invoke-direct {v1, v2}, Landroidx/savedstate/Recreator;-><init>(Lb/r/d;)V

    invoke-virtual {v0, v1}, Lb/o/i;->a(Lb/o/l;)V

    iget-object v1, p0, Lb/r/c;->b:Lb/r/b;

    .line 1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "lifecycle"

    invoke-static {v0, v2}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lb/r/b;->b:Z

    xor-int/2addr v2, v3

    if-eqz v2, :cond_1

    new-instance v2, Lb/r/a;

    invoke-direct {v2, v1}, Lb/r/a;-><init>(Lb/r/b;)V

    invoke-virtual {v0, v2}, Lb/o/i;->a(Lb/o/l;)V

    iput-boolean v3, v1, Lb/r/b;->b:Z

    .line 2
    iput-boolean v3, p0, Lb/r/c;->c:Z

    return-void

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SavedStateRegistry was already attached."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 5

    iget-boolean v0, p0, Lb/r/c;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lb/r/c;->b()V

    :cond_0
    iget-object v0, p0, Lb/r/c;->a:Lb/r/d;

    invoke-interface {v0}, Lb/o/m;->a()Lb/o/i;

    move-result-object v0

    const-string v1, "owner.lifecycle"

    invoke-static {v0, v1}, Ld/k/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lb/o/i;->b()Lb/o/i$b;

    move-result-object v1

    sget-object v2, Lb/o/i$b;->g:Lb/o/i$b;

    .line 1
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    .line 2
    iget-object v0, p0, Lb/r/c;->b:Lb/r/b;

    .line 3
    iget-boolean v1, v0, Lb/r/b;->b:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lb/r/b;->d:Z

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, v0, Lb/r/b;->c:Landroid/os/Bundle;

    iput-boolean v2, v0, Lb/r/b;->d:Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already restored."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p1, "performRestore cannot be called when owner is "

    .line 4
    invoke-static {p1}, Lc/a/a/a/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lb/o/i;->b()Lb/o/i$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .registers 6

    const-string v0, "outBundle"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lb/r/c;->b:Lb/r/b;

    .line 1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v1, Lb/r/b;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, v1, Lb/r/b;->a:Lb/c/a/b/b;

    invoke-virtual {v1}, Lb/c/a/b/b;->b()Lb/c/a/b/b$d;

    move-result-object v1

    const-string v2, "this.components.iteratorWithAdditions()"

    invoke-static {v1, v2}, Ld/k/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lb/c/a/b/b$d;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lb/c/a/b/b$d;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/r/b$b;

    invoke-interface {v2}, Lb/r/b$b;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method
