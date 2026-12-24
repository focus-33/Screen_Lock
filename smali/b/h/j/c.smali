.class public final synthetic Lb/h/j/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnUnhandledKeyEventListener;


# instance fields
.field public final synthetic a:Lb/h/j/a0$q;


# direct methods
.method public synthetic constructor <init>(Lb/h/j/a0$q;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/j/c;->a:Lb/h/j/a0$q;

    return-void
.end method


# virtual methods
.method public final onUnhandledKeyEvent(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lb/h/j/c;->a:Lb/h/j/a0$q;

    invoke-interface {v0, p1, p2}, Lb/h/j/a0$q;->onUnhandledKeyEvent(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
