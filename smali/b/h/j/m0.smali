.class public final Lb/h/j/m0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/h/j/m0$d;,
        Lb/h/j/m0$c;,
        Lb/h/j/m0$b;,
        Lb/h/j/m0$a;,
        Lb/h/j/m0$e;
    }
.end annotation


# instance fields
.field public final a:Lb/h/j/m0$e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance p2, Lb/h/j/m0$d;

    invoke-direct {p2, p1, p0}, Lb/h/j/m0$d;-><init>(Landroid/view/Window;Lb/h/j/m0;)V

    iput-object p2, p0, Lb/h/j/m0;->a:Lb/h/j/m0$e;

    goto :goto_0

    :cond_0
    new-instance v0, Lb/h/j/m0$c;

    invoke-direct {v0, p1, p2}, Lb/h/j/m0$c;-><init>(Landroid/view/Window;Landroid/view/View;)V

    iput-object v0, p0, Lb/h/j/m0;->a:Lb/h/j/m0$e;

    :goto_0
    return-void
.end method
