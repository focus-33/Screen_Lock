.class public Lb/q/b/b0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/q/b/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static d:Lb/h/i/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/h/i/d<",
            "Lb/q/b/b0$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Landroidx/recyclerview/widget/RecyclerView$i$c;

.field public c:Landroidx/recyclerview/widget/RecyclerView$i$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lb/h/i/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lb/h/i/d;-><init>(I)V

    sput-object v0, Lb/q/b/b0$a;->d:Lb/h/i/d;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lb/q/b/b0$a;
    .registers 1

    sget-object v0, Lb/q/b/b0$a;->d:Lb/h/i/d;

    invoke-virtual {v0}, Lb/h/i/d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/q/b/b0$a;

    if-nez v0, :cond_0

    new-instance v0, Lb/q/b/b0$a;

    invoke-direct {v0}, Lb/q/b/b0$a;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static b(Lb/q/b/b0$a;)V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lb/q/b/b0$a;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb/q/b/b0$a;->b:Landroidx/recyclerview/widget/RecyclerView$i$c;

    iput-object v0, p0, Lb/q/b/b0$a;->c:Landroidx/recyclerview/widget/RecyclerView$i$c;

    sget-object v0, Lb/q/b/b0$a;->d:Lb/h/i/d;

    invoke-virtual {v0, p0}, Lb/h/i/d;->b(Ljava/lang/Object;)Z

    return-void
.end method
