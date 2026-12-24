.class public Lb/h/j/m0$a;
.super Lb/h/j/m0$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Lb/h/j/m0$e;-><init>()V

    iput-object p1, p0, Lb/h/j/m0$a;->a:Landroid/view/Window;

    return-void
.end method
