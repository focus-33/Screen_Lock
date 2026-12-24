.class public Lb/b/f/n0$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/f/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic d:Lb/b/f/n0;


# direct methods
.method public constructor <init>(Lb/b/f/n0;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/n0$f;->d:Lb/b/f/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lb/b/f/n0$f;->d:Lb/b/f/n0;

    const/4 v1, 0x0

    iput-object v1, v0, Lb/b/f/n0;->o:Lb/b/f/n0$f;

    invoke-virtual {v0}, Lb/b/f/n0;->drawableStateChanged()V

    return-void
.end method
