.class public final Lc/b/a/a/s/p;
.super Lc/b/a/a/s/i;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/a/s/i<",
        "Landroid/animation/ObjectAnimator;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:[I

.field public static final m:[I

.field public static final n:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lc/b/a/a/s/p;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Landroid/animation/ObjectAnimator;

.field public e:Landroid/animation/ObjectAnimator;

.field public final f:[Landroid/view/animation/Interpolator;

.field public final g:Lc/b/a/a/s/c;

.field public h:I

.field public i:Z

.field public j:F

.field public k:Lb/u/a/a/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lc/b/a/a/s/p;->l:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lc/b/a/a/s/p;->m:[I

    new-instance v0, Lc/b/a/a/s/p$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Lc/b/a/a/s/p$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lc/b/a/a/s/p;->n:Landroid/util/Property;

    return-void

    nop

    :array_0
    .array-data 4
        0x215
        0x237
        0x352
        0x2ee
    .end array-data

    :array_1
    .array-data 4
        0x4f3
        0x3e8
        0x14d
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lc/b/a/a/s/q;)V
    .registers 6

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lc/b/a/a/s/i;-><init>(I)V

    const/4 v1, 0x0

    iput v1, p0, Lc/b/a/a/s/p;->h:I

    const/4 v2, 0x0

    iput-object v2, p0, Lc/b/a/a/s/p;->k:Lb/u/a/a/a;

    iput-object p2, p0, Lc/b/a/a/s/p;->g:Lc/b/a/a/s/c;

    const/4 p2, 0x4

    new-array p2, p2, [Landroid/view/animation/Interpolator;

    const v2, 0x7f020009

    .line 1
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    aput-object v2, p2, v1

    const v1, 0x7f02000a

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p2, v2

    const v1, 0x7f02000b

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    aput-object v1, p2, v0

    const v0, 0x7f02000c

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    const/4 v0, 0x3

    aput-object p1, p2, v0

    .line 2
    iput-object p2, p0, Lc/b/a/a/s/p;->f:[Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/p;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public b()V
    .registers 1

    invoke-virtual {p0}, Lc/b/a/a/s/p;->g()V

    return-void
.end method

.method public c(Lb/u/a/a/a;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/s/p;->k:Lb/u/a/a/a;

    return-void
.end method

.method public d()V
    .registers 5

    iget-object v0, p0, Lc/b/a/a/s/p;->e:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/p;->a()V

    iget-object v0, p0, Lc/b/a/a/s/i;->a:Lc/b/a/a/s/j;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/a/a/s/p;->e:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    iget v3, p0, Lc/b/a/a/s/p;->j:F

    aput v3, v1, v2

    const/4 v2, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lc/b/a/a/s/p;->e:Landroid/animation/ObjectAnimator;

    const/high16 v1, 0x44e10000    # 1800.0f

    iget v2, p0, Lc/b/a/a/s/p;->j:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v1

    float-to-long v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lc/b/a/a/s/p;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public e()V
    .registers 8

    .line 1
    iget-object v0, p0, Lc/b/a/a/s/p;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-wide/16 v2, 0x708

    if-nez v0, :cond_0

    sget-object v0, Lc/b/a/a/s/p;->n:Landroid/util/Property;

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a/s/p;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lc/b/a/a/s/p;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lc/b/a/a/s/p;->d:Landroid/animation/ObjectAnimator;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lc/b/a/a/s/p;->d:Landroid/animation/ObjectAnimator;

    new-instance v4, Lc/b/a/a/s/n;

    invoke-direct {v4, p0}, Lc/b/a/a/s/n;-><init>(Lc/b/a/a/s/p;)V

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lc/b/a/a/s/p;->e:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    sget-object v0, Lc/b/a/a/s/p;->n:Landroid/util/Property;

    const/4 v4, 0x1

    new-array v4, v4, [F

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v4, v5

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a/s/p;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lc/b/a/a/s/p;->e:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lc/b/a/a/s/p;->e:Landroid/animation/ObjectAnimator;

    new-instance v1, Lc/b/a/a/s/o;

    invoke-direct {v1, p0}, Lc/b/a/a/s/o;-><init>(Lc/b/a/a/s/p;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    :cond_1
    invoke-virtual {p0}, Lc/b/a/a/s/p;->g()V

    iget-object v0, p0, Lc/b/a/a/s/p;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public f()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/a/a/s/p;->k:Lb/u/a/a/a;

    return-void
.end method

.method public g()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lc/b/a/a/s/p;->h:I

    iget-object v1, p0, Lc/b/a/a/s/p;->g:Lc/b/a/a/s/c;

    iget-object v1, v1, Lc/b/a/a/s/c;->c:[I

    aget v1, v1, v0

    iget-object v2, p0, Lc/b/a/a/s/i;->a:Lc/b/a/a/s/j;

    .line 1
    iget v2, v2, Lc/b/a/a/s/g;->m:I

    .line 2
    invoke-static {v1, v2}, Lc/b/a/a/a;->e(II)I

    move-result v1

    iget-object v2, p0, Lc/b/a/a/s/i;->c:[I

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    return-void
.end method
