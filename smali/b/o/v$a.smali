.class public Lb/o/v$a;
.super Lb/o/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/o/v;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lb/o/v;


# direct methods
.method public constructor <init>(Lb/o/v;)V
    .registers 2

    iput-object p1, p0, Lb/o/v$a;->this$1:Lb/o/v;

    invoke-direct {p0}, Lb/o/d;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 2

    iget-object p1, p0, Lb/o/v$a;->this$1:Lb/o/v;

    iget-object p1, p1, Lb/o/v;->this$0:Lb/o/u;

    invoke-virtual {p1}, Lb/o/u;->b()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .registers 2

    iget-object p1, p0, Lb/o/v$a;->this$1:Lb/o/v;

    iget-object p1, p1, Lb/o/v;->this$0:Lb/o/u;

    invoke-virtual {p1}, Lb/o/u;->c()V

    return-void
.end method
