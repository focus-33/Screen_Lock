.class public Lb/j/b/e$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/j/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb/j/b/e;


# direct methods
.method public constructor <init>(Lb/j/b/e;)V
    .registers 2

    iput-object p1, p0, Lb/j/b/e$b;->d:Lb/j/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lb/j/b/e$b;->d:Lb/j/b/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/j/b/e;->s(I)V

    return-void
.end method
