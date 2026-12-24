.class public final synthetic Lb/h/c/b/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb/h/c/b/k$e;

.field public final synthetic e:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(Lb/h/c/b/k$e;Landroid/graphics/Typeface;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/c/b/b;->d:Lb/h/c/b/k$e;

    iput-object p2, p0, Lb/h/c/b/b;->e:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lb/h/c/b/b;->d:Lb/h/c/b/k$e;

    iget-object v1, p0, Lb/h/c/b/b;->e:Landroid/graphics/Typeface;

    .line 1
    invoke-virtual {v0, v1}, Lb/h/c/b/k$e;->e(Landroid/graphics/Typeface;)V

    return-void
.end method
