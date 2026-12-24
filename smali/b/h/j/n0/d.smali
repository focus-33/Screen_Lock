.class public Lb/h/j/n0/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/h/j/n0/d$c;,
        Lb/h/j/n0/d$b;,
        Lb/h/j/n0/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/h/j/n0/d$c;

    invoke-direct {v0, p0}, Lb/h/j/n0/d$c;-><init>(Lb/h/j/n0/d;)V

    iput-object v0, p0, Lb/h/j/n0/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/j/n0/d;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)Lb/h/j/n0/c;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(I)Lb/h/j/n0/c;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(IILandroid/os/Bundle;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method
