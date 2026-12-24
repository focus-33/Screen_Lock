.class public Lb/h/k/h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Landroid/widget/ListView;I)Z
    .registers 2

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->canScrollList(I)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/widget/ListView;I)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/widget/ListView;->scrollListBy(I)V

    return-void
.end method
