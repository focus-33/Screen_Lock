.class public Lb/h/g/d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lb/h/g/n;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lb/h/g/n;Landroid/os/Handler;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/g/d;->a:Lb/h/g/n;

    iput-object p2, p0, Lb/h/g/d;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a(Lb/h/g/k$a;)V
    .registers 5

    .line 1
    iget v0, p1, Lb/h/g/k$a;->b:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p1, Lb/h/g/k$a;->a:Landroid/graphics/Typeface;

    .line 3
    iget-object v0, p0, Lb/h/g/d;->a:Lb/h/g/n;

    iget-object v1, p0, Lb/h/g/d;->b:Landroid/os/Handler;

    new-instance v2, Lb/h/g/b;

    invoke-direct {v2, p0, v0, p1}, Lb/h/g/b;-><init>(Lb/h/g/d;Lb/h/g/n;Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 4
    :cond_1
    iget-object p1, p0, Lb/h/g/d;->a:Lb/h/g/n;

    iget-object v1, p0, Lb/h/g/d;->b:Landroid/os/Handler;

    new-instance v2, Lb/h/g/c;

    invoke-direct {v2, p0, p1, v0}, Lb/h/g/c;-><init>(Lb/h/g/d;Lb/h/g/n;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method
