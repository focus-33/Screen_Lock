.class public abstract Lb/a/j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Z

.field public b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lb/a/h;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lb/h/i/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/h/i/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lb/a/j;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean p1, p0, Lb/a/j;->a:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
