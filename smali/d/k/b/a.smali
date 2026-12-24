.class public abstract Ld/k/b/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/n/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/k/b/a$a;
    }
.end annotation


# instance fields
.field public transient d:Ld/n/a;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Class;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Ld/k/b/a$a;->d:Ld/k/b/a$a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ld/k/b/a;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ld/k/b/a;->f:Ljava/lang/Class;

    iput-object v0, p0, Ld/k/b/a;->g:Ljava/lang/String;

    iput-object v0, p0, Ld/k/b/a;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/k/b/a;->i:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/k/b/a;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld/k/b/a;->f:Ljava/lang/Class;

    iput-object p3, p0, Ld/k/b/a;->g:Ljava/lang/String;

    iput-object p4, p0, Ld/k/b/a;->h:Ljava/lang/String;

    iput-boolean p5, p0, Ld/k/b/a;->i:Z

    return-void
.end method


# virtual methods
.method public abstract b()Ld/n/a;
.end method

.method public c()Ld/n/c;
    .registers 4

    iget-object v0, p0, Ld/k/b/a;->f:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Ld/k/b/a;->i:Z

    if-eqz v1, :cond_1

    .line 1
    sget-object v1, Ld/k/b/k;->a:Ld/k/b/l;

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld/k/b/h;

    const-string v2, ""

    invoke-direct {v1, v0, v2}, Ld/k/b/h;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v0}, Ld/k/b/k;->a(Ljava/lang/Class;)Ld/n/b;

    move-result-object v0

    :goto_0
    return-object v0
.end method
