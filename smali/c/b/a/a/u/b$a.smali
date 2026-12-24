.class public Lc/b/a/a/u/b$a;
.super Lb/h/c/b/k$e;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/a/u/b;->c(Landroid/content/Context;Lc/b/a/a/u/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a/u/d;

.field public final synthetic b:Lc/b/a/a/u/b;


# direct methods
.method public constructor <init>(Lc/b/a/a/u/b;Lc/b/a/a/u/d;)V
    .registers 3

    iput-object p1, p0, Lc/b/a/a/u/b$a;->b:Lc/b/a/a/u/b;

    iput-object p2, p0, Lc/b/a/a/u/b$a;->a:Lc/b/a/a/u/d;

    invoke-direct {p0}, Lb/h/c/b/k$e;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)V
    .registers 4

    iget-object v0, p0, Lc/b/a/a/u/b$a;->b:Lc/b/a/a/u/b;

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, v0, Lc/b/a/a/u/b;->m:Z

    .line 2
    iget-object v0, p0, Lc/b/a/a/u/b$a;->a:Lc/b/a/a/u/d;

    invoke-virtual {v0, p1}, Lc/b/a/a/u/d;->a(I)V

    return-void
.end method

.method public e(Landroid/graphics/Typeface;)V
    .registers 4

    iget-object v0, p0, Lc/b/a/a/u/b$a;->b:Lc/b/a/a/u/b;

    iget v1, v0, Lc/b/a/a/u/b;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 1
    iput-object p1, v0, Lc/b/a/a/u/b;->n:Landroid/graphics/Typeface;

    .line 2
    iget-object p1, p0, Lc/b/a/a/u/b$a;->b:Lc/b/a/a/u/b;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Lc/b/a/a/u/b;->m:Z

    .line 4
    iget-object v0, p0, Lc/b/a/a/u/b$a;->a:Lc/b/a/a/u/d;

    .line 5
    iget-object p1, p1, Lc/b/a/a/u/b;->n:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Lc/b/a/a/u/d;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
