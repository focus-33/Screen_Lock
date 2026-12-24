.class public Lb/b/c/n$h$a;
.super Landroid/content/BroadcastReceiver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/c/n$h;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/c/n$h;


# direct methods
.method public constructor <init>(Lb/b/c/n$h;)V
    .registers 2

    iput-object p1, p0, Lb/b/c/n$h$a;->a:Lb/b/c/n$h;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    iget-object p1, p0, Lb/b/c/n$h$a;->a:Lb/b/c/n$h;

    invoke-virtual {p1}, Lb/b/c/n$h;->d()V

    return-void
.end method
