.class public Lc/b/a/a/r/l$a;
.super Lc/b/a/a/u/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/r/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a/r/l;


# direct methods
.method public constructor <init>(Lc/b/a/a/r/l;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/r/l$a;->a:Lc/b/a/a/r/l;

    invoke-direct {p0}, Lc/b/a/a/u/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    iget-object p1, p0, Lc/b/a/a/r/l$a;->a:Lc/b/a/a/r/l;

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p1, Lc/b/a/a/r/l;->d:Z

    .line 2
    iget-object p1, p1, Lc/b/a/a/r/l;->e:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a/r/l$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lc/b/a/a/r/l$b;->a()V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .registers 3

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lc/b/a/a/r/l$a;->a:Lc/b/a/a/r/l;

    const/4 p2, 0x1

    .line 1
    iput-boolean p2, p1, Lc/b/a/a/r/l;->d:Z

    .line 2
    iget-object p1, p1, Lc/b/a/a/r/l;->e:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a/r/l$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lc/b/a/a/r/l$b;->a()V

    :cond_1
    return-void
.end method
