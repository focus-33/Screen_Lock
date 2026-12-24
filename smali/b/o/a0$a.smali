.class public final Lb/o/a0$a;
.super Ld/k/b/g;
.source ""

# interfaces
.implements Ld/k/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/a0;-><init>(Lb/r/b;Lb/o/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/k/b/g;",
        "Ld/k/a/a<",
        "Lb/o/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lb/o/h0;


# direct methods
.method public constructor <init>(Lb/o/h0;)V
    .registers 2

    iput-object p1, p0, Lb/o/a0$a;->d:Lb/o/h0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ld/k/b/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lb/o/a0$a;->d:Lb/o/h0;

    .line 2
    const-class v1, Lb/o/b0;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    sget-object v4, Lb/o/z;->d:Lb/o/z;

    invoke-static {v1}, Ld/k/b/k;->a(Ljava/lang/Class;)Ld/n/b;

    move-result-object v5

    const-string v6, "clazz"

    .line 5
    invoke-static {v5, v6}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "initializer"

    invoke-static {v4, v6}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lb/o/i0/d;

    .line 6
    invoke-static {v5, v2}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ld/k/b/b;

    invoke-interface {v5}, Ld/k/b/b;->a()Ljava/lang/Class;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {v2, v5}, Ld/k/b/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {v6, v2, v4}, Lb/o/i0/d;-><init>(Ljava/lang/Class;Ld/k/a/l;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v2, Lb/o/i0/b;

    const/4 v4, 0x0

    new-array v4, v4, [Lb/o/i0/d;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, [Lb/o/i0/d;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lb/o/i0/d;

    invoke-direct {v2, v3}, Lb/o/i0/b;-><init>([Lb/o/i0/d;)V

    const-string v3, "owner"

    .line 9
    invoke-static {v0, v3}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "factory"

    invoke-static {v2, v4}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lb/o/h0;->f()Lb/o/g0;

    move-result-object v5

    const-string v6, "owner.viewModelStore"

    invoke-static {v5, v6}, Ld/k/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v0, v3}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Lb/o/g;

    if-eqz v3, :cond_0

    check-cast v0, Lb/o/g;

    invoke-interface {v0}, Lb/o/g;->b()Lb/o/i0/a;

    move-result-object v0

    const-string v3, "{\n        owner.defaultV\u2026ModelCreationExtras\n    }"

    invoke-static {v0, v3}, Ld/k/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lb/o/i0/a$a;->b:Lb/o/i0/a$a;

    :goto_0
    const-string v3, "store"

    .line 11
    invoke-static {v5, v3}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "defaultCreationExtras"

    invoke-static {v0, v3}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesVM"

    const-string v4, "key"

    .line 12
    invoke-static {v3, v4}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "modelClass"

    invoke-static {v1, v4}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v4, v5, Lb/o/g0;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/o/c0;

    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    instance-of v0, v2, Lb/o/e0$d;

    if-eqz v0, :cond_1

    move-object v7, v2

    check-cast v7, Lb/o/e0$d;

    :cond_1
    if-eqz v7, :cond_2

    const-string v0, "viewModel"

    invoke-static {v4, v0}, Ld/k/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {v4, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const-string v0, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    .line 16
    invoke-static {v4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v4, Lb/o/i0/c;

    invoke-direct {v4, v0}, Lb/o/i0/c;-><init>(Lb/o/i0/a;)V

    sget v0, Lb/o/e0$c;->a:I

    sget-object v0, Lb/o/f0;->a:Lb/o/f0;

    invoke-virtual {v4, v0, v3}, Lb/o/i0/c;->a(Lb/o/i0/a$b;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2, v1, v4}, Lb/o/i0/b;->b(Ljava/lang/Class;Lb/o/i0/a;)Lb/o/c0;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    iget-object v0, v5, Lb/o/g0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/c0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lb/o/c0;->a()V

    .line 18
    :cond_4
    :goto_1
    check-cast v4, Lb/o/b0;

    return-object v4

    .line 19
    :catch_0
    invoke-interface {v2, v1}, Lb/o/e0$b;->a(Ljava/lang/Class;)Lb/o/c0;

    throw v7
.end method
