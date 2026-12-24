.class public Lb/b/f/s0$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/f/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic d:Lb/b/f/s0;


# direct methods
.method public constructor <init>(Lb/b/f/s0;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/s0$c;->d:Lb/b/f/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lb/b/f/s0$c;->d:Lb/b/f/s0;

    .line 1
    iget-object v0, v0, Lb/b/f/s0;->f:Lb/b/f/n0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/b/f/n0;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/widget/ListView;->requestLayout()V

    :cond_0
    return-void
.end method
