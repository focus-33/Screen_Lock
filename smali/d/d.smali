.class public final Ld/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/a<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public d:Ld/k/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld/k/a/a;Ljava/lang/Object;I)V
    .registers 4

    and-int/lit8 p2, p3, 0x2

    const-string p2, "initializer"

    .line 1
    invoke-static {p1, p2}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d;->d:Ld/k/a/a;

    sget-object p1, Ld/e;->a:Ld/e;

    iput-object p1, p0, Ld/d;->e:Ljava/lang/Object;

    iput-object p0, p0, Ld/d;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Ld/d;->e:Ljava/lang/Object;

    sget-object v1, Ld/e;->a:Ld/e;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/d;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ld/d;->e:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ld/d;->d:Ld/k/a/a;

    invoke-static {v1}, Ld/k/b/f;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ld/k/a/a;->a()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Ld/d;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ld/d;->d:Ld/k/a/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Ld/d;->e:Ljava/lang/Object;

    sget-object v1, Ld/e;->a:Ld/e;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ld/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "Lazy value not initialized yet."

    :goto_1
    return-object v0
.end method
