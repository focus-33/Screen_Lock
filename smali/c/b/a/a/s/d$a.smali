.class public Lc/b/a/a/s/d$a;
.super Lb/k/a/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/s/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/k/a/c<",
        "Lc/b/a/a/s/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lb/k/a/c;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)F
    .registers 3

    check-cast p1, Lc/b/a/a/s/d;

    .line 1
    iget p1, p1, Lc/b/a/a/s/d;->r:F

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    return p1
.end method

.method public b(Ljava/lang/Object;F)V
    .registers 4

    check-cast p1, Lc/b/a/a/s/d;

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p2, v0

    .line 1
    iput p2, p1, Lc/b/a/a/s/d;->r:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
