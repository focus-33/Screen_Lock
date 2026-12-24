.class public Lb/t/r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lb/t/x;

.field public static final b:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/t/w;

    invoke-direct {v0}, Lb/t/w;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lb/t/v;

    invoke-direct {v0}, Lb/t/v;-><init>()V

    :goto_0
    sput-object v0, Lb/t/r;->a:Lb/t/x;

    new-instance v0, Lb/t/r$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "translationAlpha"

    invoke-direct {v0, v1, v2}, Lb/t/r$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lb/t/r;->b:Landroid/util/Property;

    new-instance v0, Lb/t/r$b;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "clipBounds"

    invoke-direct {v0, v1, v2}, Lb/t/r$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/view/View;)F
    .registers 2

    sget-object v0, Lb/t/r;->a:Lb/t/x;

    invoke-virtual {v0, p0}, Lb/t/x;->b(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public static b(Landroid/view/View;IIII)V
    .registers 11

    sget-object v0, Lb/t/r;->a:Lb/t/x;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lb/t/x;->d(Landroid/view/View;IIII)V

    return-void
.end method
