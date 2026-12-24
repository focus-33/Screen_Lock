.class public final Lb/o/a0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/r/b$b;


# instance fields
.field public final a:Lb/r/b;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public final d:Ld/a;


# direct methods
.method public constructor <init>(Lb/r/b;Lb/o/h0;)V
    .registers 5

    const-string v0, "savedStateRegistry"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModelStoreOwner"

    invoke-static {p2, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/o/a0;->a:Lb/r/b;

    new-instance p1, Lb/o/a0$a;

    invoke-direct {p1, p2}, Lb/o/a0$a;-><init>(Lb/o/h0;)V

    const-string p2, "initializer"

    .line 1
    invoke-static {p1, p2}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ld/d;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p2, p1, v0, v1}, Ld/d;-><init>(Ld/k/a/a;Ljava/lang/Object;I)V

    .line 2
    iput-object p2, p0, Lb/o/a0;->d:Ld/a;

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lb/o/a0;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 1
    :cond_0
    iget-object v1, p0, Lb/o/a0;->d:Ld/a;

    invoke-interface {v1}, Ld/a;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b0;

    .line 2
    iget-object v1, v1, Lb/o/b0;->c:Ljava/util/Map;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/o/x;

    .line 4
    iget-object v2, v2, Lb/o/x;->e:Lb/r/b$b;

    .line 5
    invoke-interface {v2}, Lb/r/b$b;->a()Landroid/os/Bundle;

    move-result-object v2

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v2, v4}, Ld/k/b/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lb/o/a0;->b:Z

    return-object v0
.end method
