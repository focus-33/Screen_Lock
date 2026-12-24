.class public abstract Ld/i/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/i/f$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Ld/i/f$a;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Ld/i/f$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:Ld/k/a/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/k/a/l<",
            "Ld/i/f$a;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final e:Ld/i/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/i/f$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/i/f$b;Ld/k/a/l;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/i/f$b<",
            "TB;>;",
            "Ld/k/a/l<",
            "-",
            "Ld/i/f$a;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/i/b;->d:Ld/k/a/l;

    instance-of p2, p1, Ld/i/b;

    if-eqz p2, :cond_0

    check-cast p1, Ld/i/b;

    iget-object p1, p1, Ld/i/b;->e:Ld/i/f$b;

    :cond_0
    iput-object p1, p0, Ld/i/b;->e:Ld/i/f$b;

    return-void
.end method


# virtual methods
.method public final a(Ld/i/f$a;)Ld/i/f$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/i/f$a;",
            ")TE;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld/i/b;->d:Ld/k/a/l;

    invoke-interface {v0, p1}, Ld/k/a/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/i/f$a;

    return-object p1
.end method
