.class public Lb/h/j/a0$i$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/h/j/a0$i;->u(Landroid/view/View;Lb/h/j/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lb/h/j/l0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lb/h/j/s;


# direct methods
.method public constructor <init>(Landroid/view/View;Lb/h/j/s;)V
    .registers 3

    iput-object p1, p0, Lb/h/j/a0$i$a;->b:Landroid/view/View;

    iput-object p2, p0, Lb/h/j/a0$i$a;->c:Lb/h/j/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/h/j/a0$i$a;->a:Lb/h/j/l0;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 7

    invoke-static {p2, p1}, Lb/h/j/l0;->j(Landroid/view/WindowInsets;Landroid/view/View;)Lb/h/j/l0;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    iget-object v3, p0, Lb/h/j/a0$i$a;->b:Landroid/view/View;

    invoke-static {p2, v3}, Lb/h/j/a0$i;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lb/h/j/a0$i$a;->a:Lb/h/j/l0;

    invoke-virtual {v0, p2}, Lb/h/j/l0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lb/h/j/a0$i$a;->c:Lb/h/j/s;

    invoke-interface {p2, p1, v0}, Lb/h/j/s;->a(Landroid/view/View;Lb/h/j/l0;)Lb/h/j/l0;

    move-result-object p1

    invoke-virtual {p1}, Lb/h/j/l0;->h()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object v0, p0, Lb/h/j/a0$i$a;->a:Lb/h/j/l0;

    iget-object p2, p0, Lb/h/j/a0$i$a;->c:Lb/h/j/s;

    invoke-interface {p2, p1, v0}, Lb/h/j/s;->a(Landroid/view/View;Lb/h/j/l0;)Lb/h/j/l0;

    move-result-object p2

    if-lt v1, v2, :cond_1

    invoke-virtual {p2}, Lb/h/j/l0;->h()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1

    .line 1
    :cond_1
    sget-object v0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lb/h/j/a0$h;->c(Landroid/view/View;)V

    .line 2
    invoke-virtual {p2}, Lb/h/j/l0;->h()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
