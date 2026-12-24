.class public Lb/h/j/l0$e;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Lb/h/j/l0;


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lb/h/j/l0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb/h/j/l0;-><init>(Lb/h/j/l0;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb/h/j/l0$e;->a:Lb/h/j/l0;

    return-void
.end method

.method public constructor <init>(Lb/h/j/l0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/j/l0$e;->a:Lb/h/j/l0;

    return-void
.end method


# virtual methods
.method public a()Lb/h/j/l0;
    .registers 1

    const p0, 0x0

    throw p0
.end method

.method public b(Lb/h/d/b;)V
    .registers 2

    const p0, 0x0

    throw p0
.end method

.method public c(Lb/h/d/b;)V
    .registers 2

    const p0, 0x0

    throw p0
.end method
