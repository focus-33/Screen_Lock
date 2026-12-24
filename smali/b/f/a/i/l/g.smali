.class public Lb/f/a/i/l/g;
.super Lb/f/a/i/l/f;
.source ""


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Lb/f/a/i/l/o;)V
    .registers 2

    invoke-direct {p0, p1}, Lb/f/a/i/l/f;-><init>(Lb/f/a/i/l/o;)V

    instance-of p1, p1, Lb/f/a/i/l/k;

    if-eqz p1, :cond_0

    sget-object p1, Lb/f/a/i/l/f$a;->e:Lb/f/a/i/l/f$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lb/f/a/i/l/f$a;->f:Lb/f/a/i/l/f$a;

    :goto_0
    iput-object p1, p0, Lb/f/a/i/l/f;->e:Lb/f/a/i/l/f$a;

    return-void
.end method


# virtual methods
.method public c(I)V
    .registers 3

    iget-boolean v0, p0, Lb/f/a/i/l/f;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/f/a/i/l/f;->j:Z

    iput p1, p0, Lb/f/a/i/l/f;->g:I

    iget-object p1, p0, Lb/f/a/i/l/f;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/f/a/i/l/d;

    invoke-interface {v0, v0}, Lb/f/a/i/l/d;->a(Lb/f/a/i/l/d;)V

    goto :goto_0

    :cond_1
    return-void
.end method
