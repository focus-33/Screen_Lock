.class public final Ld/l/d/a;
.super Ld/l/a;
.source ""


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ld/l/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Random;
    .registers 3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    const-string v1, "current()"

    invoke-static {v0, v1}, Ld/k/b/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
