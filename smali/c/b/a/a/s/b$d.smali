.class public Lc/b/a/a/s/b$d;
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

    iput-object p1, p0, Lc/b/a/a/s/b$d;->a:Lc/b/a/a/s/b;

    invoke-direct {p0}, Lb/u/a/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    iget-object p1, p0, Lc/b/a/a/s/b$d;->a:Lc/b/a/a/s/b;

    .line 1
    iget-boolean v0, p1, Lc/b/a/a/s/b;->j:Z

    if-nez v0, :cond_0

    .line 2
    iget v0, p1, Lc/b/a/a/s/b;->k:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method
