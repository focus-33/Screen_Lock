.class public Lb/h/g/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/h/i/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/h/i/a<",
        "Lb/h/g/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb/h/g/d;


# direct methods
.method public constructor <init>(Lb/h/g/d;)V
    .registers 2

    iput-object p1, p0, Lb/h/g/h;->a:Lb/h/g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lb/h/g/k$a;

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lb/h/g/k$a;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Lb/h/g/k$a;-><init>(I)V

    :cond_0
    iget-object v0, p0, Lb/h/g/h;->a:Lb/h/g/d;

    invoke-virtual {v0, p1}, Lb/h/g/d;->a(Lb/h/g/k$a;)V

    return-void
.end method
