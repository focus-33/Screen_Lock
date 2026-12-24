.class public Lb/l/a/i$a$a;
.super Lb/l/a/i$h;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/l/a/i$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/l/a/i$a;


# direct methods
.method public constructor <init>(Lb/l/a/i$a;)V
    .registers 2

    iput-object p1, p0, Lb/l/a/i$a$a;->a:Lb/l/a/i$a;

    invoke-direct {p0}, Lb/l/a/i$h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lb/l/a/i$a$a;->a:Lb/l/a/i$a;

    iget-object v0, v0, Lb/l/a/i$b;->a:Lb/l/a/i;

    invoke-virtual {v0, p1}, Lb/l/a/i;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lb/l/a/o;)V
    .registers 10

    iget-object v0, p0, Lb/l/a/i$a$a;->a:Lb/l/a/i$a;

    if-nez p1, :cond_0

    .line 1
    iget-object p1, v0, Lb/l/a/i$b;->a:Lb/l/a/i;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "metadataRepo cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lb/l/a/i;->f(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lb/l/a/i$a;->c:Lb/l/a/o;

    new-instance p1, Lb/l/a/l;

    iget-object v3, v0, Lb/l/a/i$a;->c:Lb/l/a/o;

    new-instance v4, Lb/l/a/i$i;

    invoke-direct {v4}, Lb/l/a/i$i;-><init>()V

    iget-object v1, v0, Lb/l/a/i$b;->a:Lb/l/a/i;

    .line 2
    iget-object v5, v1, Lb/l/a/i;->i:Lb/l/a/i$d;

    const/4 v6, 0x0

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lb/l/a/l;-><init>(Lb/l/a/o;Lb/l/a/i$i;Lb/l/a/i$d;Z[I)V

    iput-object p1, v0, Lb/l/a/i$a;->b:Lb/l/a/l;

    iget-object p1, v0, Lb/l/a/i$b;->a:Lb/l/a/i;

    invoke-virtual {p1}, Lb/l/a/i;->g()V

    :goto_0
    return-void
.end method
