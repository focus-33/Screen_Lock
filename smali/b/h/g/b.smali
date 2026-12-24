.class public Lb/h/g/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb/h/g/n;

.field public final synthetic e:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lb/h/g/d;Lb/h/g/n;Landroid/graphics/Typeface;)V
    .registers 4

    iput-object p2, p0, Lb/h/g/b;->d:Lb/h/g/n;

    iput-object p3, p0, Lb/h/g/b;->e:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lb/h/g/b;->d:Lb/h/g/n;

    iget-object v1, p0, Lb/h/g/b;->e:Landroid/graphics/Typeface;

    check-cast v0, Lb/h/d/e$a;

    .line 1
    iget-object v0, v0, Lb/h/d/e$a;->a:Lb/h/c/b/k$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lb/h/c/b/k$e;->e(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
