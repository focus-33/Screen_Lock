.class public Ld/k/b/i;
.super Ld/k/b/j;
.source ""

# interfaces
.implements Ld/n/d;
.implements Ld/k/a/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6

    .line 1
    invoke-direct/range {p0 .. p5}, Ld/k/b/j;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 2

    .line 1
    move-object v0, p0

    check-cast v0, Le/a/y0/f$a;

    .line 2
    iget-object v0, v0, Ld/k/b/a;->e:Ljava/lang/Object;

    invoke-static {v0}, Le/a/n;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ld/n/a;
    .registers 2

    .line 1
    sget-object v0, Ld/k/b/k;->a:Ld/k/b/l;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
