.class public final Lb/h/j/a0$p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# instance fields
.field public final a:Lb/h/j/t;


# direct methods
.method public constructor <init>(Lb/h/j/t;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/j/a0$p;->a:Lb/h/j/t;

    return-void
.end method


# virtual methods
.method public onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .registers 5

    .line 1
    new-instance v0, Lb/h/j/f;

    new-instance v1, Lb/h/j/f$d;

    invoke-direct {v1, p2}, Lb/h/j/f$d;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lb/h/j/f;-><init>(Lb/h/j/f$e;)V

    .line 2
    iget-object v1, p0, Lb/h/j/a0$p;->a:Lb/h/j/t;

    invoke-interface {v1, p1, v0}, Lb/h/j/t;->a(Landroid/view/View;Lb/h/j/f;)Lb/h/j/f;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    return-object p2

    .line 3
    :cond_1
    iget-object p1, p1, Lb/h/j/f;->a:Lb/h/j/f$e;

    invoke-interface {p1}, Lb/h/j/f$e;->d()Landroid/view/ContentInfo;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
