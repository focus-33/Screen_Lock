.class public Lc/b/a/a/q/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/q/d$c;,
        Lc/b/a/a/q/d$e;,
        Lc/b/a/a/q/d$d;,
        Lc/b/a/a/q/d$h;,
        Lc/b/a/a/q/d$i;,
        Lc/b/a/a/q/d$g;,
        Lc/b/a/a/q/d$f;
    }
.end annotation


# static fields
.field public static final A:[I

.field public static final B:[I

.field public static final C:[I

.field public static final D:[I

.field public static final E:[I

.field public static final y:Landroid/animation/TimeInterpolator;

.field public static final z:[I


# instance fields
.field public a:Lc/b/a/a/x/j;

.field public b:Z

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public final g:Lc/b/a/a/r/j;

.field public h:Landroid/animation/Animator;

.field public i:Lc/b/a/a/c/g;

.field public j:Lc/b/a/a/c/g;

.field public k:F

.field public l:F

.field public m:I

.field public n:I

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/b/a/a/q/d$f;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final s:Lc/b/a/a/w/b;

.field public final t:Landroid/graphics/Rect;

.field public final u:Landroid/graphics/RectF;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/Matrix;

.field public x:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    sget-object v0, Lc/b/a/a/c/a;->c:Landroid/animation/TimeInterpolator;

    sput-object v0, Lc/b/a/a/q/d;->y:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lc/b/a/a/q/d;->z:[I

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lc/b/a/a/q/d;->A:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lc/b/a/a/q/d;->B:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lc/b/a/a/q/d;->C:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x101009e

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Lc/b/a/a/q/d;->D:[I

    new-array v0, v2, [I

    sput-object v0, Lc/b/a/a/q/d;->E:[I

    return-void

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x1010367
        0x101009c
        0x101009e
    .end array-data

    :array_2
    .array-data 4
        0x101009c
        0x101009e
    .end array-data

    :array_3
    .array-data 4
        0x1010367
        0x101009e
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lc/b/a/a/w/b;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/a/a/q/d;->c:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lc/b/a/a/q/d;->l:F

    const/4 v0, 0x0

    iput v0, p0, Lc/b/a/a/q/d;->n:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lc/b/a/a/q/d;->t:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lc/b/a/a/q/d;->u:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lc/b/a/a/q/d;->v:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lc/b/a/a/q/d;->w:Landroid/graphics/Matrix;

    iput-object p1, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p2, p0, Lc/b/a/a/q/d;->s:Lc/b/a/a/w/b;

    new-instance p2, Lc/b/a/a/r/j;

    invoke-direct {p2}, Lc/b/a/a/r/j;-><init>()V

    iput-object p2, p0, Lc/b/a/a/q/d;->g:Lc/b/a/a/r/j;

    sget-object v0, Lc/b/a/a/q/d;->z:[I

    new-instance v1, Lc/b/a/a/q/d$e;

    invoke-direct {v1, p0}, Lc/b/a/a/q/d$e;-><init>(Lc/b/a/a/q/d;)V

    invoke-virtual {p0, v1}, Lc/b/a/a/q/d;->d(Lc/b/a/a/q/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/a/r/j;->a([ILandroid/animation/ValueAnimator;)V

    sget-object v0, Lc/b/a/a/q/d;->A:[I

    new-instance v1, Lc/b/a/a/q/d$d;

    invoke-direct {v1, p0}, Lc/b/a/a/q/d$d;-><init>(Lc/b/a/a/q/d;)V

    invoke-virtual {p0, v1}, Lc/b/a/a/q/d;->d(Lc/b/a/a/q/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/a/r/j;->a([ILandroid/animation/ValueAnimator;)V

    sget-object v0, Lc/b/a/a/q/d;->B:[I

    new-instance v1, Lc/b/a/a/q/d$d;

    invoke-direct {v1, p0}, Lc/b/a/a/q/d$d;-><init>(Lc/b/a/a/q/d;)V

    invoke-virtual {p0, v1}, Lc/b/a/a/q/d;->d(Lc/b/a/a/q/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/a/r/j;->a([ILandroid/animation/ValueAnimator;)V

    sget-object v0, Lc/b/a/a/q/d;->C:[I

    new-instance v1, Lc/b/a/a/q/d$d;

    invoke-direct {v1, p0}, Lc/b/a/a/q/d$d;-><init>(Lc/b/a/a/q/d;)V

    invoke-virtual {p0, v1}, Lc/b/a/a/q/d;->d(Lc/b/a/a/q/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/a/r/j;->a([ILandroid/animation/ValueAnimator;)V

    sget-object v0, Lc/b/a/a/q/d;->D:[I

    new-instance v1, Lc/b/a/a/q/d$h;

    invoke-direct {v1, p0}, Lc/b/a/a/q/d$h;-><init>(Lc/b/a/a/q/d;)V

    invoke-virtual {p0, v1}, Lc/b/a/a/q/d;->d(Lc/b/a/a/q/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/a/r/j;->a([ILandroid/animation/ValueAnimator;)V

    sget-object v0, Lc/b/a/a/q/d;->E:[I

    new-instance v1, Lc/b/a/a/q/d$c;

    invoke-direct {v1, p0}, Lc/b/a/a/q/d$c;-><init>(Lc/b/a/a/q/d;)V

    invoke-virtual {p0, v1}, Lc/b/a/a/q/d;->d(Lc/b/a/a/q/d$i;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/a/r/j;->a([ILandroid/animation/ValueAnimator;)V

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getRotation()F

    move-result p1

    iput p1, p0, Lc/b/a/a/q/d;->k:F

    return-void
.end method


# virtual methods
.method public final a(FLandroid/graphics/Matrix;)V
    .registers 8

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lc/b/a/a/q/d;->m:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/a/a/q/d;->u:Landroid/graphics/RectF;

    iget-object v2, p0, Lc/b/a/a/q/d;->v:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lc/b/a/a/q/d;->m:I

    int-to-float v3, v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget v0, p0, Lc/b/a/a/q/d;->m:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p2, p1, p1, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    return-void
.end method

.method public final b(Lc/b/a/a/c/g;FFF)Landroid/animation/AnimatorSet;
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput p2, v4, v5

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "opacity"

    invoke-virtual {p1, v1}, Lc/b/a/a/c/g;->d(Ljava/lang/String;)Lc/b/a/a/c/h;

    move-result-object v1

    invoke-virtual {v1, p2}, Lc/b/a/a/c/h;->a(Landroid/animation/Animator;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v3, [F

    aput p3, v2, v5

    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "scale"

    invoke-virtual {p1, v1}, Lc/b/a/a/c/g;->d(Ljava/lang/String;)Lc/b/a/a/c/h;

    move-result-object v2

    invoke-virtual {v2, p2}, Lc/b/a/a/c/h;->a(Landroid/animation/Animator;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v3, [F

    aput p3, v4, v5

    invoke-static {p2, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p1, v1}, Lc/b/a/a/c/g;->d(Ljava/lang/String;)Lc/b/a/a/c/h;

    move-result-object p3

    invoke-virtual {p3, p2}, Lc/b/a/a/c/h;->a(Landroid/animation/Animator;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/b/a/a/q/d;->w:Landroid/graphics/Matrix;

    invoke-virtual {p0, p4, p2}, Lc/b/a/a/q/d;->a(FLandroid/graphics/Matrix;)V

    iget-object p2, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance p3, Lc/b/a/a/c/e;

    invoke-direct {p3}, Lc/b/a/a/c/e;-><init>()V

    new-instance p4, Lc/b/a/a/q/d$a;

    invoke-direct {p4, p0}, Lc/b/a/a/q/d$a;-><init>(Lc/b/a/a/q/d;)V

    new-array v1, v3, [Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v3, p0, Lc/b/a/a/q/d;->w:Landroid/graphics/Matrix;

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    aput-object v2, v1, v5

    invoke-static {p2, p3, p4, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string p3, "iconScale"

    invoke-virtual {p1, p3}, Lc/b/a/a/c/g;->d(Ljava/lang/String;)Lc/b/a/a/c/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lc/b/a/a/c/h;->a(Landroid/animation/Animator;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {p1, v0}, Lc/b/a/a/a;->H(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    return-object p1
.end method

.method public final c(FFF)Landroid/animation/AnimatorSet;
    .registers 20

    move-object/from16 v10, p0

    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x2

    new-array v0, v13, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    iget-object v0, v10, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getAlpha()F

    move-result v2

    iget-object v0, v10, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getScaleX()F

    move-result v4

    iget-object v0, v10, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getScaleY()F

    move-result v6

    iget v7, v10, Lc/b/a/a/q/d;->l:F

    new-instance v9, Landroid/graphics/Matrix;

    iget-object v0, v10, Lc/b/a/a/q/d;->w:Landroid/graphics/Matrix;

    invoke-direct {v9, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v15, Lc/b/a/a/q/d$b;

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v3, p1

    move/from16 v5, p2

    move/from16 v8, p3

    invoke-direct/range {v0 .. v9}, Lc/b/a/a/q/d$b;-><init>(Lc/b/a/a/q/d;FFFFFFFLandroid/graphics/Matrix;)V

    invoke-virtual {v14, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v12}, Lc/b/a/a/a;->H(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    iget-object v0, v10, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v10, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a001f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const v2, 0x7f0302cc

    .line 1
    invoke-static {v0, v2}, Lc/b/a/a/a;->K(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x10

    if-ne v2, v3, :cond_0

    iget v1, v0, Landroid/util/TypedValue;->data:I

    :cond_0
    int-to-long v0, v1

    .line 2
    invoke-virtual {v11, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, v10, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0302d6

    sget-object v2, Lc/b/a/a/c/a;->b:Landroid/animation/TimeInterpolator;

    .line 3
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v3, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    iget-object v0, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "cubic-bezier"

    invoke-static {v0, v2}, Lc/b/a/a/a;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0xd

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lc/b/a/a/a;->p([Ljava/lang/String;I)F

    move-result v2

    invoke-static {v0, v4}, Lc/b/a/a/a;->p([Ljava/lang/String;I)F

    move-result v3

    invoke-static {v0, v13}, Lc/b/a/a/a;->p([Ljava/lang/String;I)F

    move-result v4

    invoke-static {v0, v1}, Lc/b/a/a/a;->p([Ljava/lang/String;I)F

    move-result v0

    .line 6
    invoke-static {v2, v3, v4, v0}, Lb/h/j/o0/a;->b(FFFF)Landroid/view/animation/PathInterpolator;

    move-result-object v2

    goto :goto_0

    .line 7
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    invoke-static {v2}, Lc/a/a/a/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v1, "path"

    invoke-static {v0, v1}, Lc/b/a/a/a;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lb/h/b/b;->t(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lb/h/j/o0/a;->c(Landroid/graphics/Path;)Landroid/view/animation/PathInterpolator;

    move-result-object v2

    goto :goto_0

    .line 11
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid motion easing type: "

    invoke-static {v2, v0}, Lc/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Motion easing theme attribute must be a string"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_5
    :goto_0
    invoke-virtual {v11, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v11

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(Lc/b/a/a/q/d$i;)Landroid/animation/ValueAnimator;
    .registers 5

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    sget-object v1, Lc/b/a/a/q/d;->y:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public e()F
    .registers 1

    const p0, 0x0

    throw p0
.end method

.method public f(Landroid/graphics/Rect;)V
    .registers 7

    iget-boolean v0, p0, Lc/b/a/a/q/d;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    :cond_0
    iget-boolean v0, p0, Lc/b/a/a/q/d;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc/b/a/a/q/d;->e()F

    move-result v0

    iget v2, p0, Lc/b/a/a/q/d;->f:F

    add-float/2addr v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v2, v0, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public g()Z
    .registers 5

    iget-object v0, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lc/b/a/a/q/d;->n:I

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lc/b/a/a/q/d;->n:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public h()Z
    .registers 5

    iget-object v0, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lc/b/a/a/q/d;->n:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lc/b/a/a/q/d;->n:I

    if-eq v0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public i()V
    .registers 1

    const p0, 0x0

    throw p0
.end method

.method public j()V
    .registers 1

    const p0, 0x0

    throw p0
.end method

.method public k([I)V
    .registers 2

    const p0, 0x0

    throw p0
.end method

.method public l(FFF)V
    .registers 4

    const p0, 0x0

    throw p0
.end method

.method public m()V
    .registers 3

    iget-object v0, p0, Lc/b/a/a/q/d;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/a/q/d$f;

    invoke-interface {v1}, Lc/b/a/a/q/d$f;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public n()V
    .registers 3

    iget-object v0, p0, Lc/b/a/a/q/d;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/a/q/d$f;

    invoke-interface {v1}, Lc/b/a/a/q/d$f;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()Z
    .registers 1

    const p0, 0x0

    throw p0
.end method

.method public final p(F)V
    .registers 3

    iput p1, p0, Lc/b/a/a/q/d;->l:F

    iget-object v0, p0, Lc/b/a/a/q/d;->w:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0}, Lc/b/a/a/q/d;->a(FLandroid/graphics/Matrix;)V

    iget-object p1, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public q(Landroid/content/res/ColorStateList;)V
    .registers 2

    const p0, 0x0

    throw p0
.end method

.method public r()Z
    .registers 1

    const p0, 0x0

    throw p0
.end method

.method public final s()Z
    .registers 3

    iget-object v0, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 1
    sget-object v1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lb/h/j/a0$g;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t()Z
    .registers 2

    iget-boolean v0, p0, Lc/b/a/a/q/d;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/a/a/q/d;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public u()V
    .registers 1

    const p0, 0x0

    throw p0
.end method

.method public final v()V
    .registers 10

    iget-object v0, p0, Lc/b/a/a/q/d;->t:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lc/b/a/a/q/d;->f(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    const-string v2, "Didn\'t initialize content background"

    .line 1
    invoke-static {v1, v2}, Lb/h/b/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lc/b/a/a/q/d;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    const/4 v4, 0x0

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v3, p0, Lc/b/a/a/q/d;->s:Lc/b/a/a/w/b;

    check-cast v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    .line 2
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {v3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p0, Lc/b/a/a/q/d;->s:Lc/b/a/a/w/b;

    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    .line 4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_0
    iget-object v2, p0, Lc/b/a/a/q/d;->s:Lc/b/a/a/w/b;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    .line 6
    iget-object v0, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method
