.class public Lb/a/m/d$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/a/m/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lb/a/m/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/a/m/b<",
            "TO;>;"
        }
    .end annotation
.end field

.field public final b:Lb/a/m/f/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/a/m/f/a<",
            "*TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb/a/m/b;Lb/a/m/f/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/a/m/b<",
            "TO;>;",
            "Lb/a/m/f/a<",
            "*TO;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/m/d$b;->a:Lb/a/m/b;

    iput-object p2, p0, Lb/a/m/d$b;->b:Lb/a/m/f/a;

    return-void
.end method
