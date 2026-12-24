.class public final Lc/b/a/a/m/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lc/b/a/a/m/b;

.field public final b:Lc/b/a/a/m/b;

.field public final c:Lc/b/a/a/m/b;

.field public final d:Lc/b/a/a/m/b;

.field public final e:Lc/b/a/a/m/b;

.field public final f:Lc/b/a/a/m/b;

.field public final g:Lc/b/a/a/m/b;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lc/b/a/a/m/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0302a3

    invoke-static {p1, v1, v0}, Lc/b/a/a/a;->M(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    sget-object v1, Lc/b/a/a/b;->q:[I

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lc/b/a/a/m/b;->a(Landroid/content/Context;I)Lc/b/a/a/m/b;

    move-result-object v1

    iput-object v1, p0, Lc/b/a/a/m/c;->a:Lc/b/a/a/m/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lc/b/a/a/m/b;->a(Landroid/content/Context;I)Lc/b/a/a/m/b;

    move-result-object v1

    iput-object v1, p0, Lc/b/a/a/m/c;->g:Lc/b/a/a/m/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lc/b/a/a/m/b;->a(Landroid/content/Context;I)Lc/b/a/a/m/b;

    move-result-object v1

    iput-object v1, p0, Lc/b/a/a/m/c;->b:Lc/b/a/a/m/b;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {p1, v1}, Lc/b/a/a/m/b;->a(Landroid/content/Context;I)Lc/b/a/a/m/b;

    move-result-object v1

    iput-object v1, p0, Lc/b/a/a/m/c;->c:Lc/b/a/a/m/b;

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Lc/b/a/a/a;->n(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, Lc/b/a/a/m/b;->a(Landroid/content/Context;I)Lc/b/a/a/m/b;

    move-result-object v3

    iput-object v3, p0, Lc/b/a/a/m/c;->d:Lc/b/a/a/m/b;

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {p1, v3}, Lc/b/a/a/m/b;->a(Landroid/content/Context;I)Lc/b/a/a/m/b;

    move-result-object v3

    iput-object v3, p0, Lc/b/a/a/m/c;->e:Lc/b/a/a/m/b;

    const/16 v3, 0x9

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {p1, v2}, Lc/b/a/a/m/b;->a(Landroid/content/Context;I)Lc/b/a/a/m/b;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/m/c;->f:Lc/b/a/a/m/b;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lc/b/a/a/m/c;->h:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
