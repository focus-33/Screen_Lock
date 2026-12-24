.class public final Lc/b/a/a/u/a;
.super Lc/b/a/a/u/d;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/u/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Lc/b/a/a/u/a$a;

.field public c:Z


# direct methods
.method public constructor <init>(Lc/b/a/a/u/a$a;Landroid/graphics/Typeface;)V
    .registers 3

    invoke-direct {p0}, Lc/b/a/a/u/d;-><init>()V

    iput-object p2, p0, Lc/b/a/a/u/a;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, Lc/b/a/a/u/a;->b:Lc/b/a/a/u/a$a;

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    iget-object p1, p0, Lc/b/a/a/u/a;->a:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lc/b/a/a/u/a;->c(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .registers 3

    invoke-virtual {p0, p1}, Lc/b/a/a/u/a;->c(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .registers 3

    iget-boolean v0, p0, Lc/b/a/a/u/a;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/a/a/u/a;->b:Lc/b/a/a/u/a$a;

    check-cast v0, Lc/b/a/a/r/d;

    .line 1
    iget-object v0, v0, Lc/b/a/a/r/d;->a:Lc/b/a/a/r/e;

    .line 2
    invoke-virtual {v0, p1}, Lc/b/a/a/r/e;->o(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p1}, Lc/b/a/a/r/e;->k(Z)V

    :cond_0
    return-void
.end method
