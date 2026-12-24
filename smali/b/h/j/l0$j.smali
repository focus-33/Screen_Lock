.class public Lb/h/j/l0$j;
.super Lb/h/j/l0$i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# static fields
.field public static final q:Lb/h/j/l0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    invoke-static {v0}, Lb/h/j/l0;->i(Landroid/view/WindowInsets;)Lb/h/j/l0;

    move-result-object v0

    sput-object v0, Lb/h/j/l0$j;->q:Lb/h/j/l0;

    return-void
.end method

.method public constructor <init>(Lb/h/j/l0;Landroid/view/WindowInsets;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lb/h/j/l0$i;-><init>(Lb/h/j/l0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public f(I)Lb/h/d/b;
    .registers 7

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/16 v4, 0x100

    if-gt v3, v4, :cond_9

    and-int v4, p1, v3

    if-eqz v4, :cond_8

    if-eq v3, v2, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    const/4 v4, 0x4

    if-eq v3, v4, :cond_5

    const/16 v4, 0x8

    if-eq v3, v4, :cond_4

    const/16 v4, 0x10

    if-eq v3, v4, :cond_3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_2

    const/16 v4, 0x40

    if-eq v3, v4, :cond_1

    const/16 v4, 0x80

    if-eq v3, v4, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v4

    goto :goto_1

    :cond_4
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v4

    goto :goto_1

    :cond_5
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result v4

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v4

    goto :goto_1

    :cond_7
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v4

    :goto_1
    or-int/2addr v1, v4

    :cond_8
    :goto_2
    shl-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 2
    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lb/h/d/b;->c(Landroid/graphics/Insets;)Lb/h/d/b;

    move-result-object p1

    return-object p1
.end method
