.class public Lc/b/a/a/s/b$c;
.super Lb/u/a/a/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/s/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a/s/b;


# direct methods
.method public constructor <init>(Lc/b/a/a/s/b;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/s/b$c;->a:Lc/b/a/a/s/b;

    invoke-direct {p0}, Lb/u/a/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-object p1, p0, Lc/b/a/a/s/b$c;->a:Lc/b/a/a/s/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lc/b/a/a/s/b;->setIndeterminate(Z)V

    iget-object p1, p0, Lc/b/a/a/s/b$c;->a:Lc/b/a/a/s/b;

    .line 1
    iget v0, p1, Lc/b/a/a/s/b;->e:I

    .line 2
    iget-boolean v1, p1, Lc/b/a/a/s/b;->f:Z

    .line 3
    invoke-virtual {p1, v0, v1}, Lc/b/a/a/s/b;->b(IZ)V

    return-void
.end method
