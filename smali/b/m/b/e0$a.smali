.class public Lb/m/b/e0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/e0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/m/b/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lb/o/c0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lb/o/c0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p1, Lb/m/b/e0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lb/m/b/e0;-><init>(Z)V

    return-object p1
.end method
