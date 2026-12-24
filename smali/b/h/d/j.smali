.class public Lb/h/d/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/h/d/k$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/h/d/k$a<",
        "Lb/h/g/m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lb/h/d/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lb/h/g/m;

    .line 1
    iget p1, p1, Lb/h/g/m;->c:I

    return p1
.end method

.method public b(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Lb/h/g/m;

    .line 1
    iget-boolean p1, p1, Lb/h/g/m;->d:Z

    return p1
.end method
