.class public final synthetic Lb/b/c/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lb/b/c/n;


# direct methods
.method public synthetic constructor <init>(Lb/b/c/n;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/c/c;->a:Lb/b/c/n;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .registers 2

    iget-object v0, p0, Lb/b/c/c;->a:Lb/b/c/n;

    invoke-virtual {v0}, Lb/b/c/n;->U()Z

    return-void
.end method
