.class public Ld/k/b/k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ld/k/b/l;

.field public static final b:[Ld/n/b;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/k/b/l;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ld/k/b/l;

    invoke-direct {v0}, Ld/k/b/l;-><init>()V

    :goto_0
    sput-object v0, Ld/k/b/k;->a:Ld/k/b/l;

    const/4 v0, 0x0

    new-array v0, v0, [Ld/n/b;

    sput-object v0, Ld/k/b/k;->b:[Ld/n/b;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ld/n/b;
    .registers 2

    sget-object v0, Ld/k/b/k;->a:Ld/k/b/l;

    .line 1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ld/k/b/c;

    invoke-direct {v0, p0}, Ld/k/b/c;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
