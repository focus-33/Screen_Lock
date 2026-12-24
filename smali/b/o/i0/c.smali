.class public final Lb/o/i0/c;
.super Lb/o/i0/a;
.source ""


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    sget-object v0, Lb/o/i0/a$a;->b:Lb/o/i0/a$a;

    const-string v1, "initialExtras"

    .line 2
    invoke-static {v0, v1}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lb/o/i0/a;-><init>()V

    .line 3
    iget-object v1, p0, Lb/o/i0/a;->a:Ljava/util/Map;

    iget-object v0, v0, Lb/o/i0/a;->a:Ljava/util/Map;

    .line 4
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lb/o/i0/a;)V
    .registers 3

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lb/o/i0/a;-><init>()V

    .line 5
    iget-object v0, p0, Lb/o/i0/a;->a:Ljava/util/Map;

    iget-object p1, p1, Lb/o/i0/a;->a:Ljava/util/Map;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lb/o/i0/a$b;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb/o/i0/a$b<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lb/o/i0/a;->a:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
