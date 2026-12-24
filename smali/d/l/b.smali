.class public final Ld/l/b;
.super Ld/l/a;
.source ""


# instance fields
.field public final f:Ld/l/b$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ld/l/a;-><init>()V

    new-instance v0, Ld/l/b$a;

    invoke-direct {v0}, Ld/l/b$a;-><init>()V

    iput-object v0, p0, Ld/l/b;->f:Ld/l/b$a;

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Random;
    .registers 3

    iget-object v0, p0, Ld/l/b;->f:Ld/l/b$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "implStorage.get()"

    invoke-static {v0, v1}, Ld/k/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
