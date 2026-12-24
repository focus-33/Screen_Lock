.class public Lb/t/b$h;
.super Lb/t/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/t/b;->k(Landroid/view/ViewGroup;Lb/t/o;Lb/t/o;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lb/t/b;Landroid/view/ViewGroup;)V
    .registers 3

    iput-object p2, p0, Lb/t/b$h;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Lb/t/k;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/t/b$h;->a:Z

    return-void
.end method


# virtual methods
.method public b(Lb/t/h;)V
    .registers 3

    iget-object p1, p0, Lb/t/b$h;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lb/t/q;->a(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/t/b$h;->a:Z

    return-void
.end method

.method public c(Lb/t/h;)V
    .registers 4

    iget-boolean v0, p0, Lb/t/b$h;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/t/b$h;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lb/t/q;->a(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, Lb/t/h;->v(Lb/t/h$d;)Lb/t/h;

    return-void
.end method

.method public d(Lb/t/h;)V
    .registers 3

    iget-object p1, p0, Lb/t/b$h;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lb/t/q;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public e(Lb/t/h;)V
    .registers 3

    iget-object p1, p0, Lb/t/b$h;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lb/t/q;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method
