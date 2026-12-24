.class public Lb/h/j/b0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Landroid/view/ViewConfiguration;)F
    .registers 1

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/ViewConfiguration;)F
    .registers 1

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result p0

    return p0
.end method
