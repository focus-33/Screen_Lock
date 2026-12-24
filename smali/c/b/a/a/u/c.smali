.class public Lc/b/a/a/u/c;
.super Lc/b/a/a/u/d;
.source ""


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:Lc/b/a/a/u/d;

.field public final synthetic d:Lc/b/a/a/u/b;


# direct methods
.method public constructor <init>(Lc/b/a/a/u/b;Landroid/content/Context;Landroid/text/TextPaint;Lc/b/a/a/u/d;)V
    .registers 5

    iput-object p1, p0, Lc/b/a/a/u/c;->d:Lc/b/a/a/u/b;

    iput-object p2, p0, Lc/b/a/a/u/c;->a:Landroid/content/Context;

    iput-object p3, p0, Lc/b/a/a/u/c;->b:Landroid/text/TextPaint;

    iput-object p4, p0, Lc/b/a/a/u/c;->c:Lc/b/a/a/u/d;

    invoke-direct {p0}, Lc/b/a/a/u/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    iget-object v0, p0, Lc/b/a/a/u/c;->c:Lc/b/a/a/u/d;

    invoke-virtual {v0, p1}, Lc/b/a/a/u/d;->a(I)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;Z)V
    .registers 6

    iget-object v0, p0, Lc/b/a/a/u/c;->d:Lc/b/a/a/u/b;

    iget-object v1, p0, Lc/b/a/a/u/c;->a:Landroid/content/Context;

    iget-object v2, p0, Lc/b/a/a/u/c;->b:Landroid/text/TextPaint;

    invoke-virtual {v0, v1, v2, p1}, Lc/b/a/a/u/b;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lc/b/a/a/u/c;->c:Lc/b/a/a/u/d;

    invoke-virtual {v0, p1, p2}, Lc/b/a/a/u/d;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
