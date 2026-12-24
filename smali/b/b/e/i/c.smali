.class public abstract Lb/b/e/i/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lb/e/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/h<",
            "Lb/h/e/a/b;",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lb/e/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/h<",
            "Lb/h/e/a/c;",
            "Landroid/view/SubMenu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/e/i/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .registers 4

    instance-of v0, p1, Lb/h/e/a/b;

    if-eqz v0, :cond_2

    check-cast p1, Lb/h/e/a/b;

    iget-object v0, p0, Lb/b/e/i/c;->b:Lb/e/h;

    if-nez v0, :cond_0

    new-instance v0, Lb/e/h;

    invoke-direct {v0}, Lb/e/h;-><init>()V

    iput-object v0, p0, Lb/b/e/i/c;->b:Lb/e/h;

    :cond_0
    iget-object v0, p0, Lb/b/e/i/c;->b:Lb/e/h;

    invoke-virtual {v0, p1}, Lb/e/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Lb/b/e/i/j;

    iget-object v1, p0, Lb/b/e/i/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lb/b/e/i/j;-><init>(Landroid/content/Context;Lb/h/e/a/b;)V

    iget-object v1, p0, Lb/b/e/i/c;->b:Lb/e/h;

    invoke-virtual {v1, p1, v0}, Lb/e/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public final d(Landroid/view/SubMenu;)Landroid/view/SubMenu;
    .registers 4

    instance-of v0, p1, Lb/h/e/a/c;

    if-eqz v0, :cond_2

    check-cast p1, Lb/h/e/a/c;

    iget-object v0, p0, Lb/b/e/i/c;->c:Lb/e/h;

    if-nez v0, :cond_0

    new-instance v0, Lb/e/h;

    invoke-direct {v0}, Lb/e/h;-><init>()V

    iput-object v0, p0, Lb/b/e/i/c;->c:Lb/e/h;

    :cond_0
    iget-object v0, p0, Lb/b/e/i/c;->c:Lb/e/h;

    invoke-virtual {v0, p1}, Lb/e/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SubMenu;

    if-nez v0, :cond_1

    new-instance v0, Lb/b/e/i/s;

    iget-object v1, p0, Lb/b/e/i/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lb/b/e/i/s;-><init>(Landroid/content/Context;Lb/h/e/a/c;)V

    iget-object v1, p0, Lb/b/e/i/c;->c:Lb/e/h;

    invoke-virtual {v1, p1, v0}, Lb/e/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method
