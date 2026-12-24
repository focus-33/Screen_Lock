.class public final Lb/p/a/b$b$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/e0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/p/a/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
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
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lb/o/c0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance p1, Lb/p/a/b$b;

    invoke-direct {p1}, Lb/p/a/b$b;-><init>()V

    return-object p1
.end method
