.class public Landroidx/lifecycle/SingleGeneratedAdapterObserver;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/k;


# instance fields
.field public final a:Lb/o/f;


# direct methods
.method public constructor <init>(Lb/o/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->a:Lb/o/f;

    return-void
.end method


# virtual methods
.method public g(Lb/o/m;Lb/o/i$a;)V
    .registers 6

    iget-object v0, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->a:Lb/o/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, p1, p2, v1, v2}, Lb/o/f;->a(Lb/o/m;Lb/o/i$a;ZLb/o/q;)V

    iget-object v0, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->a:Lb/o/f;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p2, v1, v2}, Lb/o/f;->a(Lb/o/m;Lb/o/i$a;ZLb/o/q;)V

    return-void
.end method
