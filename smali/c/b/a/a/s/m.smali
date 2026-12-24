.class public final Lc/b/a/a/s/m;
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
.field public static final j:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lc/b/a/a/s/m;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Landroid/animation/ObjectAnimator;

.field public e:Lb/n/a/a/b;

.field public final f:Lc/b/a/a/s/c;

.field public g:I

.field public h:Z

.field public i:F


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Lc/b/a/a/s/m$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "animationFraction"

    invoke-direct {v0, v1, v2}, Lc/b/a/a/s/m$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lc/b/a/a/s/m;->j:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Lc/b/a/a/s/q;)V
    .registers 3

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lc/b/a/a/s/i;-><init>(I)V

    const/4 v0, 0x1

    iput v0, p0, Lc/b/a/a/s/m;->g:I

    iput-object p1, p0, Lc/b/a/a/s/m;->f:Lc/b/a/a/s/c;

    new-instance p1, Lb/n/a/a/b;

    invoke-direct {p1}, Lb/n/a/a/b;-><init>()V

    iput-object p1, p0, Lc/b/a/a/s/m;->e:Lb/n/a/a/b;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lc/b/a/a/s/m;->d:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public b()V
    .registers 1

    invoke-virtual {p0}, Lc/b/a/a/s/m;->g()V

    return-void
.end method

.method public c(Lb/u/a/a/a;)V
    .registers 2

    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e()V
    .registers 4

    .line 1
    iget-object v0, p0, Lc/b/a/a/s/m;->d:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    sget-object v0, Lc/b/a/a/s/m;->j:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lc/b/a/a/s/m;->d:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x14d

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lc/b/a/a/s/m;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lc/b/a/a/s/m;->d:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lc/b/a/a/s/m;->d:Landroid/animation/ObjectAnimator;

    new-instance v1, Lc/b/a/a/s/l;

    invoke-direct {v1, p0}, Lc/b/a/a/s/l;-><init>(Lc/b/a/a/s/m;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2
    :cond_0
    invoke-virtual {p0}, Lc/b/a/a/s/m;->g()V

    iget-object v0, p0, Lc/b/a/a/s/m;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public g()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/a/a/s/m;->h:Z

    iput v0, p0, Lc/b/a/a/s/m;->g:I

    iget-object v0, p0, Lc/b/a/a/s/i;->c:[I

    iget-object v1, p0, Lc/b/a/a/s/m;->f:Lc/b/a/a/s/c;

    iget-object v1, v1, Lc/b/a/a/s/c;->c:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v2, p0, Lc/b/a/a/s/i;->a:Lc/b/a/a/s/j;

    .line 1
    iget v2, v2, Lc/b/a/a/s/g;->m:I

    .line 2
    invoke-static {v1, v2}, Lc/b/a/a/a;->e(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method
