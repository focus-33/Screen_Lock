.class public Lb/b/f/d$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/h/j/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/f/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lb/b/f/d;


# direct methods
.method public constructor <init>(Lb/b/f/d;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/d$a;->c:Lb/b/f/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/f/d$a;->a:Z

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 3

    iget-boolean p1, p0, Lb/b/f/d$a;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lb/b/f/d$a;->c:Lb/b/f/d;

    const/4 v0, 0x0

    iput-object v0, p1, Lb/b/f/d;->i:Lb/h/j/f0;

    iget v0, p0, Lb/b/f/d$a;->b:I

    invoke-static {p1, v0}, Lb/b/f/d;->b(Lb/b/f/d;I)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lb/b/f/d$a;->c:Lb/b/f/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lb/b/f/d;->a(Lb/b/f/d;I)V

    iput-boolean v0, p0, Lb/b/f/d$a;->a:Z

    return-void
.end method

.method public c(Landroid/view/View;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/f/d$a;->a:Z

    return-void
.end method
