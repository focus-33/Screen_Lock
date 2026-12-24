.class public Lb/b/c/n;
.super Lb/b/c/m;
.source ""

# interfaces
.implements Lb/b/e/i/g$a;
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/c/n$e;,
        Lb/b/c/n$d;,
        Lb/b/c/n$g;,
        Lb/b/c/n$i;,
        Lb/b/c/n$h;,
        Lb/b/c/n$f;,
        Lb/b/c/n$j;,
        Lb/b/c/n$k;,
        Lb/b/c/n$b;,
        Lb/b/c/n$l;,
        Lb/b/c/n$c;
    }
.end annotation


# static fields
.field public static final k0:Lb/e/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/h<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final l0:[I

.field public static final m0:Z

.field public static final n0:Z


# instance fields
.field public A:Ljava/lang/Runnable;

.field public B:Lb/h/j/f0;

.field public C:Z

.field public D:Landroid/view/ViewGroup;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:[Lb/b/c/n$k;

.field public P:Lb/b/c/n$k;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Landroid/content/res/Configuration;

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Lb/b/c/n$h;

.field public a0:Lb/b/c/n$h;

.field public b0:Z

.field public c0:I

.field public final d0:Ljava/lang/Runnable;

.field public e0:Z

.field public f0:Landroid/graphics/Rect;

.field public g0:Landroid/graphics/Rect;

.field public h0:Lb/b/c/t;

.field public i0:Landroid/window/OnBackInvokedDispatcher;

.field public j0:Landroid/window/OnBackInvokedCallback;

.field public final m:Ljava/lang/Object;

.field public final n:Landroid/content/Context;

.field public o:Landroid/view/Window;

.field public p:Lb/b/c/n$f;

.field public final q:Lb/b/c/l;

.field public r:Lb/b/c/e;

.field public s:Landroid/view/MenuInflater;

.field public t:Ljava/lang/CharSequence;

.field public u:Lb/b/f/k0;

.field public v:Lb/b/c/n$b;

.field public w:Lb/b/c/n$l;

.field public x:Lb/b/e/a;

.field public y:Landroidx/appcompat/widget/ActionBarContextView;

.field public z:Landroid/widget/PopupWindow;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lb/e/h;

    invoke-direct {v0}, Lb/e/h;-><init>()V

    sput-object v0, Lb/b/c/n;->k0:Lb/e/h;

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x1010054

    const/4 v3, 0x0

    aput v2, v1, v3

    sput-object v1, Lb/b/c/n;->l0:[I

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v2, "robolectric"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v0

    sput-boolean v1, Lb/b/c/n;->m0:Z

    sput-boolean v0, Lb/b/c/n;->n0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lb/b/c/l;Ljava/lang/Object;)V
    .registers 8

    invoke-direct {p0}, Lb/b/c/m;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/c/n;->B:Lb/h/j/f0;

    const/16 v1, -0x64

    iput v1, p0, Lb/b/c/n;->V:I

    new-instance v2, Lb/b/c/n$a;

    invoke-direct {v2, p0}, Lb/b/c/n$a;-><init>(Lb/b/c/n;)V

    iput-object v2, p0, Lb/b/c/n;->d0:Ljava/lang/Runnable;

    iput-object p1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    iput-object p3, p0, Lb/b/c/n;->q:Lb/b/c/l;

    iput-object p4, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    instance-of p3, p1, Lb/b/c/k;

    if-eqz p3, :cond_0

    check-cast p1, Lb/b/c/k;

    goto :goto_1

    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lb/b/c/k;->r()Lb/b/c/m;

    move-result-object p1

    invoke-virtual {p1}, Lb/b/c/m;->g()I

    move-result p1

    iput p1, p0, Lb/b/c/n;->V:I

    :cond_2
    iget p1, p0, Lb/b/c/n;->V:I

    if-ne p1, v1, :cond_3

    sget-object p1, Lb/b/c/n;->k0:Lb/e/h;

    iget-object p3, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-virtual {p1, p3, v0}, Lb/e/h;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 4
    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Lb/b/c/n;->V:I

    iget-object p3, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lb/e/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lb/b/c/n;->C(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Lb/b/f/n;->e()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/CharSequence;)V
    .registers 3

    iput-object p1, p0, Lb/b/c/n;->t:Ljava/lang/CharSequence;

    iget-object v0, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lb/b/f/k0;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v0, :cond_1

    .line 2
    check-cast v0, Lb/b/c/z;

    .line 3
    iget-object v0, v0, Lb/b/c/z;->e:Lb/b/f/l0;

    invoke-interface {v0, p1}, Lb/b/f/l0;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lb/b/c/n;->E:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final B(ZZ)Z
    .registers 13

    iget-boolean v0, p0, Lb/b/c/n;->T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1
    :cond_0
    iget v0, p0, Lb/b/c/n;->V:I

    const/16 v2, -0x64

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    sget v0, Lb/b/c/m;->e:I

    .line 3
    :goto_0
    iget-object v2, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {p0, v2, v0}, Lb/b/c/n;->T(Landroid/content/Context;I)I

    move-result v5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const/4 v9, 0x0

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {p0, v3}, Lb/b/c/n;->D(Landroid/content/Context;)Lb/h/f/d;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v9

    :goto_1
    if-nez p2, :cond_3

    if-eqz v3, :cond_3

    iget-object p2, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    .line 4
    invoke-static {p2}, Lb/b/c/n$d;->b(Landroid/content/res/Configuration;)Lb/h/f/d;

    move-result-object v3

    :cond_3
    move-object p2, v3

    .line 5
    iget-object v4, p0, Lb/b/c/n;->n:Landroid/content/Context;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move-object v6, p2

    invoke-virtual/range {v3 .. v8}, Lb/b/c/n;->H(Landroid/content/Context;ILb/h/f/d;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v4, p0, Lb/b/c/n;->n:Landroid/content/Context;

    .line 6
    iget-boolean v5, p0, Lb/b/c/n;->Y:Z

    const/4 v6, 0x1

    if-nez v5, :cond_6

    iget-object v5, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v5, v5, Landroid/app/Activity;

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    const/16 v7, 0x1d

    if-lt v2, v7, :cond_5

    const/high16 v2, 0x100c0000

    goto :goto_2

    :cond_5
    const/high16 v2, 0xc0000

    :goto_2
    :try_start_0
    new-instance v7, Landroid/content/ComponentName;

    iget-object v8, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-direct {v7, v4, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v7, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v2, v2, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v2, p0, Lb/b/c/n;->X:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    const-string v4, "AppCompatDelegate"

    const-string v5, "Exception while getting ActivityInfo"

    invoke-static {v4, v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v1, p0, Lb/b/c/n;->X:I

    :cond_6
    :goto_3
    iput-boolean v6, p0, Lb/b/c/n;->Y:Z

    iget v2, p0, Lb/b/c/n;->X:I

    .line 7
    :goto_4
    iget-object v4, p0, Lb/b/c/n;->U:Landroid/content/res/Configuration;

    if-nez v4, :cond_7

    iget-object v4, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    :cond_7
    iget v5, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    iget v7, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    .line 8
    invoke-static {v4}, Lb/b/c/n$d;->b(Landroid/content/res/Configuration;)Lb/h/f/d;

    move-result-object v4

    if-nez p2, :cond_8

    move-object p2, v9

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lb/b/c/n$d;->b(Landroid/content/res/Configuration;)Lb/h/f/d;

    move-result-object p2

    :goto_5
    if-eq v5, v7, :cond_9

    const/16 v3, 0x200

    goto :goto_6

    :cond_9
    move v3, v1

    :goto_6
    if-eqz p2, :cond_a

    .line 9
    invoke-virtual {v4, p2}, Lb/h/f/d;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    or-int/lit8 v3, v3, 0x4

    or-int/lit16 v3, v3, 0x2000

    :cond_a
    not-int v4, v2

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    if-eqz p1, :cond_c

    iget-boolean p1, p0, Lb/b/c/n;->R:Z

    if-eqz p1, :cond_c

    sget-boolean p1, Lb/b/c/n;->m0:Z

    if-nez p1, :cond_b

    iget-boolean p1, p0, Lb/b/c/n;->S:Z

    if-eqz p1, :cond_c

    :cond_b
    iget-object p1, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v4, p1, Landroid/app/Activity;

    if-eqz v4, :cond_c

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    .line 10
    sget v4, Lb/h/b/a;->b:I

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    move p1, v6

    goto :goto_7

    :cond_c
    move p1, v1

    :goto_7
    if-nez p1, :cond_12

    if-eqz v3, :cond_12

    and-int p1, v3, v2

    if-ne p1, v3, :cond_d

    move p1, v6

    goto :goto_8

    :cond_d
    move p1, v1

    .line 11
    :goto_8
    iget-object v2, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v4, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, -0x31

    or-int/2addr v5, v7

    iput v5, v4, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_e

    .line 12
    invoke-static {v4, p2}, Lb/b/c/n$d;->d(Landroid/content/res/Configuration;Lb/h/f/d;)V

    .line 13
    :cond_e
    invoke-virtual {v2, v4, v9}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget v2, p0, Lb/b/c/n;->W:I

    if-eqz v2, :cond_f

    iget-object v5, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {v5, v2}, Landroid/content/Context;->setTheme(I)V

    iget-object v2, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v5, p0, Lb/b/c/n;->W:I

    invoke-virtual {v2, v5, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_f
    if-eqz p1, :cond_13

    iget-object p1, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_13

    .line 14
    check-cast p1, Landroid/app/Activity;

    instance-of v2, p1, Lb/o/m;

    if-eqz v2, :cond_11

    move-object v2, p1

    check-cast v2, Lb/o/m;

    invoke-interface {v2}, Lb/o/m;->a()Lb/o/i;

    move-result-object v2

    invoke-virtual {v2}, Lb/o/i;->b()Lb/o/i$b;

    move-result-object v2

    sget-object v5, Lb/o/i$b;->f:Lb/o/i$b;

    .line 15
    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_10

    move v1, v6

    :cond_10
    if-eqz v1, :cond_13

    goto :goto_9

    .line 16
    :cond_11
    iget-boolean v1, p0, Lb/b/c/n;->S:Z

    if-eqz v1, :cond_13

    iget-boolean v1, p0, Lb/b/c/n;->T:Z

    if-nez v1, :cond_13

    :goto_9
    invoke-virtual {p1, v4}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_a

    :cond_12
    move v6, p1

    :cond_13
    :goto_a
    if-eqz v6, :cond_15

    .line 17
    iget-object p1, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v1, p1, Lb/b/c/k;

    if-eqz v1, :cond_15

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_14

    check-cast p1, Lb/b/c/k;

    invoke-virtual {p1}, Lb/b/c/k;->v()V

    :cond_14
    and-int/lit8 p1, v3, 0x4

    if-eqz p1, :cond_15

    iget-object p1, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    check-cast p1, Lb/b/c/k;

    invoke-virtual {p1}, Lb/b/c/k;->u()V

    :cond_15
    if-eqz v6, :cond_16

    if-eqz p2, :cond_16

    iget-object p1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lb/b/c/n$d;->b(Landroid/content/res/Configuration;)Lb/h/f/d;

    move-result-object p1

    .line 19
    invoke-static {p1}, Lb/b/c/n$d;->c(Lb/h/f/d;)V

    :cond_16
    if-nez v0, :cond_17

    .line 20
    iget-object p1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lb/b/c/n;->O(Landroid/content/Context;)Lb/b/c/n$h;

    move-result-object p1

    invoke-virtual {p1}, Lb/b/c/n$h;->e()V

    goto :goto_b

    :cond_17
    iget-object p1, p0, Lb/b/c/n;->Z:Lb/b/c/n$h;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lb/b/c/n$h;->a()V

    :cond_18
    :goto_b
    const/4 p1, 0x3

    if-ne v0, p1, :cond_1a

    iget-object p1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    .line 21
    iget-object p2, p0, Lb/b/c/n;->a0:Lb/b/c/n$h;

    if-nez p2, :cond_19

    new-instance p2, Lb/b/c/n$g;

    invoke-direct {p2, p0, p1}, Lb/b/c/n$g;-><init>(Lb/b/c/n;Landroid/content/Context;)V

    iput-object p2, p0, Lb/b/c/n;->a0:Lb/b/c/n$h;

    :cond_19
    iget-object p1, p0, Lb/b/c/n;->a0:Lb/b/c/n$h;

    .line 22
    invoke-virtual {p1}, Lb/b/c/n$h;->e()V

    goto :goto_c

    :cond_1a
    iget-object p1, p0, Lb/b/c/n;->a0:Lb/b/c/n$h;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lb/b/c/n$h;->a()V

    :cond_1b
    :goto_c
    return v6
.end method

.method public final C(Landroid/view/Window;)V
    .registers 5

    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Lb/b/c/n$f;

    if-nez v2, :cond_4

    new-instance v1, Lb/b/c/n$f;

    invoke-direct {v1, p0, v0}, Lb/b/c/n$f;-><init>(Lb/b/c/n;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Lb/b/c/n;->p:Lb/b/c/n$f;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Lb/b/c/n;->n:Landroid/content/Context;

    sget-object v1, Lb/b/c/n;->l0:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lb/b/f/f1;->p(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lb/b/f/f1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/b/f/f1;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1
    :cond_0
    iget-object v0, v0, Lb/b/f/f1;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 2
    iput-object p1, p0, Lb/b/c/n;->o:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lb/b/c/n;->i0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_3

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lb/b/c/n;->j0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lb/b/c/n$e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lb/b/c/n;->j0:Landroid/window/OnBackInvokedCallback;

    :cond_1
    iget-object p1, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lb/b/c/n$e;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lb/b/c/n;->i0:Landroid/window/OnBackInvokedDispatcher;

    invoke-virtual {p0}, Lb/b/c/n;->a0()V

    :cond_3
    return-void

    .line 4
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public D(Landroid/content/Context;)Lb/h/f/d;
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-lt v0, v2, :cond_0

    return-object v1

    .line 1
    :cond_0
    sget-object v0, Lb/b/c/m;->f:Lb/h/f/d;

    if-nez v0, :cond_1

    return-object v1

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lb/b/c/n$d;->b(Landroid/content/res/Configuration;)Lb/h/f/d;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Lb/h/f/d;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    sget-object v0, Lb/h/f/d;->b:Lb/h/f/d;

    goto :goto_2

    .line 6
    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lb/h/f/d;->e()I

    move-result v3

    invoke-virtual {p1}, Lb/h/f/d;->e()I

    move-result v4

    add-int/2addr v4, v3

    if-ge v2, v4, :cond_5

    invoke-virtual {v0}, Lb/h/f/d;->e()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v0, v2}, Lb/h/f/d;->c(I)Ljava/util/Locale;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lb/h/f/d;->e()I

    move-result v3

    sub-int v3, v2, v3

    invoke-virtual {p1, v3}, Lb/h/f/d;->c(I)Ljava/util/Locale;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_4

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    invoke-static {v0}, Lb/h/f/d;->a([Ljava/util/Locale;)Lb/h/f/d;

    move-result-object v0

    .line 7
    :goto_2
    invoke-virtual {v0}, Lb/h/f/d;->d()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    return-object p1
.end method

.method public E(ILb/b/c/n$k;Landroid/view/Menu;)V
    .registers 7

    if-nez p3, :cond_0

    if-eqz p2, :cond_0

    iget-object p3, p2, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean p2, p2, Lb/b/c/n$k;->m:Z

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-boolean p2, p0, Lb/b/c/n;->T:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lb/b/c/n;->p:Lb/b/c/n$f;

    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p2, Lb/b/c/n$f;->g:Z

    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p2, Lb/b/c/n$f;->g:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v2, p2, Lb/b/c/n$f;->g:Z

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public F(Lb/b/e/i/g;)V
    .registers 4

    iget-boolean v0, p0, Lb/b/c/n;->N:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/c/n;->N:Z

    iget-object v0, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    invoke-interface {v0}, Lb/b/f/k0;->j()V

    invoke-virtual {p0}, Lb/b/c/n;->Q()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lb/b/c/n;->T:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/b/c/n;->N:Z

    return-void
.end method

.method public G(Lb/b/c/n$k;Z)V
    .registers 6

    if-eqz p2, :cond_0

    iget v0, p1, Lb/b/c/n$k;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb/b/f/k0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-virtual {p0, p1}, Lb/b/c/n;->F(Lb/b/e/i/g;)V

    return-void

    :cond_0
    iget-object v0, p0, Lb/b/c/n;->n:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lb/b/c/n$k;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Lb/b/c/n$k;->e:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Lb/b/c/n$k;->a:I

    invoke-virtual {p0, p2, p1, v1}, Lb/b/c/n;->E(ILb/b/c/n$k;Landroid/view/Menu;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Lb/b/c/n$k;->k:Z

    iput-boolean p2, p1, Lb/b/c/n$k;->l:Z

    iput-boolean p2, p1, Lb/b/c/n$k;->m:Z

    iput-object v1, p1, Lb/b/c/n$k;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lb/b/c/n$k;->o:Z

    iget-object p2, p0, Lb/b/c/n;->P:Lb/b/c/n$k;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Lb/b/c/n;->P:Lb/b/c/n$k;

    :cond_2
    iget p1, p1, Lb/b/c/n$k;->a:I

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lb/b/c/n;->a0()V

    :cond_3
    return-void
.end method

.method public final H(Landroid/content/Context;ILb/h/f/d;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .registers 7

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    goto :goto_0

    :cond_1
    const/16 p1, 0x20

    goto :goto_0

    :cond_2
    const/16 p1, 0x10

    :goto_0
    new-instance p2, Landroid/content/res/Configuration;

    invoke-direct {p2}, Landroid/content/res/Configuration;-><init>()V

    const/4 p5, 0x0

    iput p5, p2, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p4, :cond_3

    invoke-virtual {p2, p4}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    iget p4, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p4, p4, -0x31

    or-int/2addr p1, p4

    iput p1, p2, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p3, :cond_4

    .line 1
    invoke-static {p2, p3}, Lb/b/c/n$d;->d(Landroid/content/res/Configuration;Lb/h/f/d;)V

    :cond_4
    return-object p2
.end method

.method public I(Landroid/view/KeyEvent;)Z
    .registers 8

    iget-object v0, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v1, v0, Lb/h/j/i;

    if-nez v1, :cond_0

    instance-of v0, v0, Lb/b/c/s;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1
    sget-object v0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lb/b/c/n;->p:Lb/b/c/n$f;

    iget-object v4, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iput-boolean v3, v0, Lb/b/c/n$f;->f:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v0, Lb/b/c/n$f;->f:Z

    if-eqz v4, :cond_2

    return v3

    :catchall_0
    move-exception p1

    iput-boolean v2, v0, Lb/b/c/n$f;->f:Z

    throw p1

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    const/4 v5, 0x4

    if-eqz v4, :cond_8

    if-eq v0, v5, :cond_6

    if-eq v0, v1, :cond_4

    goto/16 :goto_6

    .line 5
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object v0

    iget-boolean v1, v0, Lb/b/c/n$k;->m:Z

    if-nez v1, :cond_5

    invoke-virtual {p0, v0, p1}, Lb/b/c/n;->X(Lb/b/c/n$k;Landroid/view/KeyEvent;)Z

    :cond_5
    :goto_1
    move v2, v3

    goto/16 :goto_6

    .line 6
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_2
    iput-boolean v3, p0, Lb/b/c/n;->Q:Z

    goto/16 :goto_6

    :cond_8
    if-eq v0, v5, :cond_12

    if-eq v0, v1, :cond_9

    goto/16 :goto_6

    .line 7
    :cond_9
    iget-object v0, p0, Lb/b/c/n;->x:Lb/b/e/a;

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p0, v2}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object v0

    iget-object v1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lb/b/f/k0;->f()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    invoke-interface {v1}, Lb/b/f/k0;->e()Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, p0, Lb/b/c/n;->T:Z

    if-nez v1, :cond_f

    invoke-virtual {p0, v0, p1}, Lb/b/c/n;->X(Lb/b/c/n$k;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    invoke-interface {p1}, Lb/b/f/k0;->a()Z

    move-result p1

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    invoke-interface {p1}, Lb/b/f/k0;->h()Z

    move-result p1

    goto :goto_5

    :cond_c
    iget-boolean v1, v0, Lb/b/c/n$k;->m:Z

    if-nez v1, :cond_10

    iget-boolean v4, v0, Lb/b/c/n$k;->l:Z

    if-eqz v4, :cond_d

    goto :goto_4

    :cond_d
    iget-boolean v1, v0, Lb/b/c/n$k;->k:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lb/b/c/n$k;->p:Z

    if-eqz v1, :cond_e

    iput-boolean v2, v0, Lb/b/c/n$k;->k:Z

    invoke-virtual {p0, v0, p1}, Lb/b/c/n;->X(Lb/b/c/n$k;Landroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_3

    :cond_e
    move v1, v3

    :goto_3
    if-eqz v1, :cond_f

    invoke-virtual {p0, v0, p1}, Lb/b/c/n;->V(Lb/b/c/n$k;Landroid/view/KeyEvent;)V

    move p1, v3

    goto :goto_5

    :cond_f
    move p1, v2

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual {p0, v0, v3}, Lb/b/c/n;->G(Lb/b/c/n$k;Z)V

    move p1, v1

    :goto_5
    if-eqz p1, :cond_5

    iget-object p1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto/16 :goto_1

    :cond_11
    const-string p1, "AppCompatDelegate"

    const-string v0, "Couldn\'t get audio manager"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    .line 8
    :cond_12
    invoke-virtual {p0}, Lb/b/c/n;->U()Z

    move-result p1

    if-eqz p1, :cond_13

    goto/16 :goto_1

    :cond_13
    :goto_6
    return v2
.end method

.method public J(I)V
    .registers 5

    invoke-virtual {p0, p1}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object v0

    iget-object v1, v0, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-virtual {v2, v1}, Lb/b/e/i/g;->w(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Lb/b/c/n$k;->q:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-virtual {v1}, Lb/b/e/i/g;->z()V

    iget-object v1, v0, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-virtual {v1}, Lb/b/e/i/g;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lb/b/c/n$k;->p:Z

    iput-boolean v1, v0, Lb/b/c/n$k;->o:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object v0

    iput-boolean p1, v0, Lb/b/c/n$k;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lb/b/c/n;->X(Lb/b/c/n$k;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public K()V
    .registers 2

    iget-object v0, p0, Lb/b/c/n;->B:Lb/h/j/f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/h/j/f0;->b()V

    :cond_0
    return-void
.end method

.method public final L()V
    .registers 10

    iget-boolean v0, p0, Lb/b/c/n;->C:Z

    if-nez v0, :cond_1b

    .line 1
    iget-object v0, p0, Lb/b/c/n;->n:Landroid/content/Context;

    sget-object v1, Lb/b/b;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x75

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x7e

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/16 v4, 0x6c

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v5}, Lb/b/c/n;->v(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v4}, Lb/b/c/n;->v(I)Z

    :cond_1
    :goto_0
    const/16 v1, 0x76

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v2, 0x6d

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Lb/b/c/n;->v(I)Z

    :cond_2
    const/16 v1, 0x77

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Lb/b/c/n;->v(I)Z

    :cond_3
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lb/b/c/n;->L:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lb/b/c/n;->M()V

    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object v0, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, Lb/b/c/n;->M:Z

    const/4 v6, 0x0

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lb/b/c/n;->L:Z

    if-eqz v1, :cond_4

    const v1, 0x7f0c000c

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-boolean v3, p0, Lb/b/c/n;->J:Z

    iput-boolean v3, p0, Lb/b/c/n;->I:Z

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, p0, Lb/b/c/n;->I:Z

    if-eqz v0, :cond_8

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v7, 0x7f03000b

    invoke-virtual {v1, v7, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_5

    new-instance v1, Lb/b/e/c;

    iget-object v7, p0, Lb/b/c/n;->n:Landroid/content/Context;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v1, v7, v0}, Lb/b/e/c;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0017

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f090090

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lb/b/f/k0;

    iput-object v1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    invoke-virtual {p0}, Lb/b/c/n;->Q()Landroid/view/Window$Callback;

    move-result-object v7

    invoke-interface {v1, v7}, Lb/b/f/k0;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v1, p0, Lb/b/c/n;->J:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    invoke-interface {v1, v2}, Lb/b/f/k0;->i(I)V

    :cond_6
    iget-boolean v1, p0, Lb/b/c/n;->G:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lb/b/f/k0;->i(I)V

    :cond_7
    iget-boolean v1, p0, Lb/b/c/n;->H:Z

    if-eqz v1, :cond_b

    iget-object v1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Lb/b/f/k0;->i(I)V

    goto :goto_3

    :cond_8
    move-object v0, v6

    goto :goto_3

    :cond_9
    iget-boolean v1, p0, Lb/b/c/n;->K:Z

    if-eqz v1, :cond_a

    const v1, 0x7f0c0016

    goto :goto_2

    :cond_a
    const v1, 0x7f0c0015

    :goto_2
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_b
    :goto_3
    if-eqz v0, :cond_19

    new-instance v1, Lb/b/c/o;

    invoke-direct {v1, p0}, Lb/b/c/o;-><init>(Lb/b/c/n;)V

    .line 2
    sget-object v2, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v1}, Lb/h/j/a0$i;->u(Landroid/view/View;Lb/h/j/s;)V

    .line 3
    iget-object v1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-nez v1, :cond_c

    const v1, 0x7f0901c3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lb/b/c/n;->E:Landroid/widget/TextView;

    .line 4
    :cond_c
    sget-object v1, Lb/b/f/k1;->a:Ljava/lang/reflect/Method;

    const-string v1, "ViewUtils"

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v7, "makeOptionalFitsSystemWindows"

    new-array v8, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->isAccessible()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    :cond_d
    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    :goto_4
    const-string v7, "Could not invoke makeOptionalFitsSystemWindows"

    invoke-static {v1, v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :catch_2
    const-string v2, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    const v1, 0x7f090034

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v2, p0, Lb/b/c/n;->o:Landroid/view/Window;

    const v7, 0x1020002

    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    :goto_6
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lez v8, :cond_e

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    const/4 v8, -0x1

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setId(I)V

    instance-of v8, v2, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_f

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v2, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v2, Lb/b/c/p;

    invoke-direct {v2, p0}, Lb/b/c/p;-><init>(Lb/b/c/n;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/ContentFrameLayout$a;)V

    .line 6
    iput-object v0, p0, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    .line 7
    iget-object v0, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_10

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lb/b/c/n;->t:Ljava/lang/CharSequence;

    .line 8
    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-eqz v1, :cond_11

    invoke-interface {v1, v0}, Lb/b/f/k0;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 9
    :cond_11
    iget-object v1, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v1, :cond_12

    .line 10
    check-cast v1, Lb/b/c/z;

    .line 11
    iget-object v1, v1, Lb/b/c/z;->e:Lb/b/f/l0;

    invoke-interface {v1, v0}, Lb/b/f/l0;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 12
    :cond_12
    iget-object v1, p0, Lb/b/c/n;->E:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :cond_13
    :goto_8
    iget-object v0, p0, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v1, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 14
    iget-object v8, v0, Landroidx/appcompat/widget/ContentFrameLayout;->j:Landroid/graphics/Rect;

    invoke-virtual {v8, v2, v6, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    sget-object v1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lb/h/j/a0$g;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 16
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 17
    :cond_14
    iget-object v1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    sget-object v2, Lb/b/b;->j:[I

    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v2, 0x7c

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v2, 0x7d

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v2, 0x7a

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_15
    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_16
    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    const/16 v2, 0x79

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_18
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 18
    iput-boolean v5, p0, Lb/b/c/n;->C:Z

    invoke-virtual {p0, v3}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object v0

    iget-boolean v1, p0, Lb/b/c/n;->T:Z

    if-nez v1, :cond_1b

    iget-object v0, v0, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    if-nez v0, :cond_1b

    invoke-virtual {p0, v4}, Lb/b/c/n;->S(I)V

    goto :goto_9

    .line 19
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-static {v1}, Lc/a/a/a/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lb/b/c/n;->I:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lb/b/c/n;->J:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lb/b/c/n;->L:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lb/b/c/n;->K:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lb/b/c/n;->M:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_9
    return-void
.end method

.method public final M()V
    .registers 3

    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb/b/c/n;->C(Landroid/view/Window;)V

    :cond_0
    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public N(Landroid/view/Menu;)Lb/b/c/n$k;
    .registers 7

    iget-object v0, p0, Lb/b/c/n;->O:[Lb/b/c/n$k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    if-eqz v3, :cond_1

    iget-object v4, v3, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    if-ne v4, p1, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final O(Landroid/content/Context;)Lb/b/c/n$h;
    .registers 5

    iget-object v0, p0, Lb/b/c/n;->Z:Lb/b/c/n$h;

    if-nez v0, :cond_1

    new-instance v0, Lb/b/c/n$i;

    .line 1
    sget-object v1, Lb/b/c/y;->d:Lb/b/c/y;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lb/b/c/y;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1, p1, v2}, Lb/b/c/y;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v1, Lb/b/c/y;->d:Lb/b/c/y;

    :cond_0
    sget-object p1, Lb/b/c/y;->d:Lb/b/c/y;

    .line 2
    invoke-direct {v0, p0, p1}, Lb/b/c/n$i;-><init>(Lb/b/c/n;Lb/b/c/y;)V

    iput-object v0, p0, Lb/b/c/n;->Z:Lb/b/c/n$h;

    :cond_1
    iget-object p1, p0, Lb/b/c/n;->Z:Lb/b/c/n$h;

    return-object p1
.end method

.method public P(I)Lb/b/c/n$k;
    .registers 6

    iget-object v0, p0, Lb/b/c/n;->O:[Lb/b/c/n$k;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-gt v1, p1, :cond_2

    :cond_0
    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [Lb/b/c/n$k;

    if-eqz v0, :cond_1

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v1, p0, Lb/b/c/n;->O:[Lb/b/c/n$k;

    move-object v0, v1

    :cond_2
    aget-object v1, v0, p1

    if-nez v1, :cond_3

    new-instance v1, Lb/b/c/n$k;

    invoke-direct {v1, p1}, Lb/b/c/n$k;-><init>(I)V

    aput-object v1, v0, p1

    :cond_3
    return-object v1
.end method

.method public final Q()Landroid/view/Window$Callback;
    .registers 2

    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    return-object v0
.end method

.method public final R()V
    .registers 4

    invoke-virtual {p0}, Lb/b/c/n;->L()V

    iget-boolean v0, p0, Lb/b/c/n;->I:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v0, Lb/b/c/z;

    iget-object v1, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, p0, Lb/b/c/n;->J:Z

    invoke-direct {v0, v1, v2}, Lb/b/c/z;-><init>(Landroid/app/Activity;Z)V

    :goto_0
    iput-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    goto :goto_1

    :cond_1
    instance-of v0, v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    new-instance v0, Lb/b/c/z;

    iget-object v1, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Lb/b/c/z;-><init>(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lb/b/c/n;->e0:Z

    invoke-virtual {v0, v1}, Lb/b/c/e;->c(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final S(I)V
    .registers 5

    iget v0, p0, Lb/b/c/n;->c0:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Lb/b/c/n;->c0:I

    iget-boolean p1, p0, Lb/b/c/n;->b0:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lb/b/c/n;->d0:Ljava/lang/Runnable;

    .line 1
    sget-object v2, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1, v0}, Lb/h/j/a0$d;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 2
    iput-boolean v1, p0, Lb/b/c/n;->b0:Z

    :cond_0
    return-void
.end method

.method public T(Landroid/content/Context;I)I
    .registers 5

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p2, v0, :cond_5

    if-eq p2, v1, :cond_4

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    .line 1
    iget-object p2, p0, Lb/b/c/n;->a0:Lb/b/c/n$h;

    if-nez p2, :cond_0

    new-instance p2, Lb/b/c/n$g;

    invoke-direct {p2, p0, p1}, Lb/b/c/n$g;-><init>(Lb/b/c/n;Landroid/content/Context;)V

    iput-object p2, p0, Lb/b/c/n;->a0:Lb/b/c/n$h;

    :cond_0
    iget-object p1, p0, Lb/b/c/n;->a0:Lb/b/c/n$h;

    .line 2
    :goto_0
    invoke-virtual {p1}, Lb/b/c/n$h;->c()I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0, p1}, Lb/b/c/n;->O(Landroid/content/Context;)Lb/b/c/n$h;

    move-result-object p1

    goto :goto_0

    :cond_4
    return p2

    :cond_5
    return v1
.end method

.method public U()Z
    .registers 6

    iget-boolean v0, p0, Lb/b/c/n;->Q:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb/b/c/n;->Q:Z

    invoke-virtual {p0, v1}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object v2

    iget-boolean v3, v2, Lb/b/c/n$k;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v4}, Lb/b/c/n;->G(Lb/b/c/n$k;Z)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, Lb/b/c/n;->x:Lb/b/e/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lb/b/e/a;->c()V

    return v4

    .line 1
    :cond_2
    invoke-virtual {p0}, Lb/b/c/n;->R()V

    iget-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v0, :cond_4

    .line 2
    check-cast v0, Lb/b/c/z;

    .line 3
    iget-object v2, v0, Lb/b/c/z;->e:Lb/b/f/l0;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lb/b/f/l0;->n()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lb/b/c/z;->e:Lb/b/f/l0;

    invoke-interface {v0}, Lb/b/f/l0;->collapseActionView()V

    move v0, v4

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v1
.end method

.method public final V(Lb/b/c/n$k;Landroid/view/KeyEvent;)V
    .registers 16

    iget-boolean v0, p1, Lb/b/c/n$k;->m:Z

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lb/b/c/n;->T:Z

    if-eqz v0, :cond_0

    goto/16 :goto_d

    :cond_0
    iget v0, p1, Lb/b/c/n$k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lb/b/c/n;->Q()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, p1, Lb/b/c/n$k;->a:I

    iget-object v4, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, v2}, Lb/b/c/n;->G(Lb/b/c/n$k;Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lb/b/c/n;->n:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0, p1, p2}, Lb/b/c/n;->X(Lb/b/c/n$k;Landroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    :cond_5
    iget-object p2, p1, Lb/b/c/n$k;->e:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    const/4 v4, -0x2

    if-eqz p2, :cond_7

    iget-boolean v5, p1, Lb/b/c/n$k;->o:Z

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    iget-object p2, p1, Lb/b/c/n$k;->g:Landroid/view/View;

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1b

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p2, v3, :cond_1b

    move v6, v3

    goto/16 :goto_b

    :cond_7
    :goto_1
    if-nez p2, :cond_c

    .line 1
    invoke-virtual {p0}, Lb/b/c/n;->R()V

    iget-object p2, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz p2, :cond_8

    .line 2
    invoke-virtual {p2}, Lb/b/c/e;->b()Landroid/content/Context;

    move-result-object p2

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_9

    iget-object p2, p0, Lb/b/c/n;->n:Landroid/content/Context;

    .line 3
    :cond_9
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v6, 0x7f030004

    invoke-virtual {v5, v6, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_a

    invoke-virtual {v5, v6, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_a
    const v6, 0x7f030306

    invoke-virtual {v5, v6, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_b
    const v3, 0x7f1001fd

    :goto_3
    invoke-virtual {v5, v3, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v3, Lb/b/e/c;

    invoke-direct {v3, p2, v1}, Lb/b/e/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Lb/b/e/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v3, p1, Lb/b/c/n$k;->j:Landroid/content/Context;

    sget-object p2, Lb/b/b;->j:[I

    invoke-virtual {v3, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 v3, 0x56

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p1, Lb/b/c/n$k;->b:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p1, Lb/b/c/n$k;->d:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 4
    new-instance p2, Lb/b/c/n$j;

    iget-object v3, p1, Lb/b/c/n$k;->j:Landroid/content/Context;

    invoke-direct {p2, p0, v3}, Lb/b/c/n$j;-><init>(Lb/b/c/n;Landroid/content/Context;)V

    iput-object p2, p1, Lb/b/c/n$k;->e:Landroid/view/ViewGroup;

    const/16 p2, 0x51

    iput p2, p1, Lb/b/c/n$k;->c:I

    goto :goto_4

    .line 5
    :cond_c
    iget-boolean v3, p1, Lb/b/c/n$k;->o:Z

    if-eqz v3, :cond_d

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_d

    iget-object p2, p1, Lb/b/c/n$k;->e:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    :cond_d
    :goto_4
    iget-object p2, p1, Lb/b/c/n$k;->g:Landroid/view/View;

    if-eqz p2, :cond_e

    iput-object p2, p1, Lb/b/c/n$k;->f:Landroid/view/View;

    goto :goto_5

    :cond_e
    iget-object p2, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    if-nez p2, :cond_f

    goto :goto_6

    :cond_f
    iget-object p2, p0, Lb/b/c/n;->w:Lb/b/c/n$l;

    if-nez p2, :cond_10

    new-instance p2, Lb/b/c/n$l;

    invoke-direct {p2, p0}, Lb/b/c/n$l;-><init>(Lb/b/c/n;)V

    iput-object p2, p0, Lb/b/c/n;->w:Lb/b/c/n$l;

    :cond_10
    iget-object p2, p0, Lb/b/c/n;->w:Lb/b/c/n$l;

    .line 7
    iget-object v3, p1, Lb/b/c/n$k;->i:Lb/b/e/i/e;

    if-nez v3, :cond_11

    new-instance v3, Lb/b/e/i/e;

    iget-object v5, p1, Lb/b/c/n$k;->j:Landroid/content/Context;

    const v6, 0x7f0c0010

    invoke-direct {v3, v5, v6}, Lb/b/e/i/e;-><init>(Landroid/content/Context;I)V

    iput-object v3, p1, Lb/b/c/n$k;->i:Lb/b/e/i/e;

    .line 8
    iput-object p2, v3, Lb/b/e/i/e;->h:Lb/b/e/i/m$a;

    .line 9
    iget-object p2, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    .line 10
    iget-object v5, p2, Lb/b/e/i/g;->a:Landroid/content/Context;

    invoke-virtual {p2, v3, v5}, Lb/b/e/i/g;->b(Lb/b/e/i/m;Landroid/content/Context;)V

    .line 11
    :cond_11
    iget-object p2, p1, Lb/b/c/n$k;->i:Lb/b/e/i/e;

    iget-object v3, p1, Lb/b/c/n$k;->e:Landroid/view/ViewGroup;

    .line 12
    iget-object v5, p2, Lb/b/e/i/e;->g:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v5, :cond_13

    iget-object v5, p2, Lb/b/e/i/e;->e:Landroid/view/LayoutInflater;

    const v6, 0x7f0c000d

    invoke-virtual {v5, v6, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v3, p2, Lb/b/e/i/e;->g:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v3, p2, Lb/b/e/i/e;->i:Lb/b/e/i/e$a;

    if-nez v3, :cond_12

    new-instance v3, Lb/b/e/i/e$a;

    invoke-direct {v3, p2}, Lb/b/e/i/e$a;-><init>(Lb/b/e/i/e;)V

    iput-object v3, p2, Lb/b/e/i/e;->i:Lb/b/e/i/e$a;

    :cond_12
    iget-object v3, p2, Lb/b/e/i/e;->g:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v5, p2, Lb/b/e/i/e;->i:Lb/b/e/i/e$a;

    invoke-virtual {v3, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v3, p2, Lb/b/e/i/e;->g:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v3, p2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_13
    iget-object p2, p2, Lb/b/e/i/e;->g:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 13
    iput-object p2, p1, Lb/b/c/n$k;->f:Landroid/view/View;

    if-eqz p2, :cond_14

    :goto_5
    move p2, v2

    goto :goto_7

    :cond_14
    :goto_6
    move p2, v1

    :goto_7
    if-eqz p2, :cond_1d

    .line 14
    iget-object p2, p1, Lb/b/c/n$k;->f:Landroid/view/View;

    if-nez p2, :cond_15

    goto :goto_9

    :cond_15
    iget-object p2, p1, Lb/b/c/n$k;->g:Landroid/view/View;

    if-eqz p2, :cond_16

    goto :goto_8

    :cond_16
    iget-object p2, p1, Lb/b/c/n$k;->i:Lb/b/e/i/e;

    invoke-virtual {p2}, Lb/b/e/i/e;->a()Landroid/widget/ListAdapter;

    move-result-object p2

    check-cast p2, Lb/b/e/i/e$a;

    invoke-virtual {p2}, Lb/b/e/i/e$a;->getCount()I

    move-result p2

    if-lez p2, :cond_17

    :goto_8
    move p2, v2

    goto :goto_a

    :cond_17
    :goto_9
    move p2, v1

    :goto_a
    if-nez p2, :cond_18

    goto :goto_c

    .line 15
    :cond_18
    iget-object p2, p1, Lb/b/c/n$k;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_19

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_19
    iget v3, p1, Lb/b/c/n$k;->b:I

    iget-object v5, p1, Lb/b/c/n$k;->e:Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object v3, p1, Lb/b/c/n$k;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1a

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v5, p1, Lb/b/c/n$k;->f:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1a
    iget-object v3, p1, Lb/b/c/n$k;->e:Landroid/view/ViewGroup;

    iget-object v5, p1, Lb/b/c/n$k;->f:Landroid/view/View;

    invoke-virtual {v3, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lb/b/c/n$k;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_1b

    iget-object p2, p1, Lb/b/c/n$k;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_1b
    move v6, v4

    :goto_b
    iput-boolean v1, p1, Lb/b/c/n$k;->l:Z

    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3ea

    const/high16 v11, 0x820000

    const/4 v12, -0x3

    move-object v5, p2

    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v1, p1, Lb/b/c/n$k;->c:I

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v1, p1, Lb/b/c/n$k;->d:I

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v1, p1, Lb/b/c/n$k;->e:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p1, Lb/b/c/n$k;->m:Z

    iget p1, p1, Lb/b/c/n$k;->a:I

    if-nez p1, :cond_1c

    invoke-virtual {p0}, Lb/b/c/n;->a0()V

    :cond_1c
    return-void

    :cond_1d
    :goto_c
    iput-boolean v2, p1, Lb/b/c/n$k;->o:Z

    :cond_1e
    :goto_d
    return-void
.end method

.method public final W(Lb/b/c/n$k;ILandroid/view/KeyEvent;I)Z
    .registers 7

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Lb/b/c/n$k;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lb/b/c/n;->X(Lb/b/c/n$k;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3, p4}, Lb/b/e/i/g;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    const/4 p2, 0x1

    and-int/lit8 p3, p4, 0x1

    if-nez p3, :cond_3

    iget-object p3, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-nez p3, :cond_3

    invoke-virtual {p0, p1, p2}, Lb/b/c/n;->G(Lb/b/c/n$k;Z)V

    :cond_3
    return v1
.end method

.method public final X(Lb/b/c/n$k;Landroid/view/KeyEvent;)Z
    .registers 14

    iget-boolean v0, p0, Lb/b/c/n;->T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Lb/b/c/n$k;->k:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lb/b/c/n;->P:Lb/b/c/n$k;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v1}, Lb/b/c/n;->G(Lb/b/c/n$k;Z)V

    :cond_2
    invoke-virtual {p0}, Lb/b/c/n;->Q()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, p1, Lb/b/c/n$k;->a:I

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Lb/b/c/n$k;->g:Landroid/view/View;

    :cond_3
    iget v3, p1, Lb/b/c/n$k;->a:I

    const/16 v4, 0x6c

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    move v3, v1

    goto :goto_1

    :cond_5
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_6

    iget-object v5, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lb/b/f/k0;->d()V

    :cond_6
    iget-object v5, p1, Lb/b/c/n$k;->g:Landroid/view/View;

    if-nez v5, :cond_18

    iget-object v5, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    iget-boolean v7, p1, Lb/b/c/n$k;->p:Z

    if-eqz v7, :cond_12

    :cond_7
    if-nez v5, :cond_d

    .line 1
    iget-object v5, p0, Lb/b/c/n;->n:Landroid/content/Context;

    iget v7, p1, Lb/b/c/n$k;->a:I

    if-eqz v7, :cond_8

    if-ne v7, v4, :cond_c

    :cond_8
    iget-object v4, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-eqz v4, :cond_c

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f03000b

    invoke-virtual {v7, v8, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v4, Landroid/util/TypedValue;->resourceId:I

    const v9, 0x7f03000c

    if-eqz v8, :cond_9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v10, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v7, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v8, v6

    :goto_2
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v9, :cond_b

    if-nez v8, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_a
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_b
    if-eqz v8, :cond_c

    new-instance v4, Lb/b/e/c;

    invoke-direct {v4, v5, v1}, Lb/b/e/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lb/b/e/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v4

    :cond_c
    new-instance v4, Lb/b/e/i/g;

    invoke-direct {v4, v5}, Lb/b/e/i/g;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p0, v4, Lb/b/e/i/g;->e:Lb/b/e/i/g$a;

    .line 3
    invoke-virtual {p1, v4}, Lb/b/c/n$k;->a(Lb/b/e/i/g;)V

    .line 4
    iget-object v4, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    if-nez v4, :cond_d

    return v1

    :cond_d
    if-eqz v3, :cond_f

    iget-object v4, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-eqz v4, :cond_f

    iget-object v5, p0, Lb/b/c/n;->v:Lb/b/c/n$b;

    if-nez v5, :cond_e

    new-instance v5, Lb/b/c/n$b;

    invoke-direct {v5, p0}, Lb/b/c/n$b;-><init>(Lb/b/c/n;)V

    iput-object v5, p0, Lb/b/c/n;->v:Lb/b/c/n$b;

    :cond_e
    iget-object v5, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    iget-object v7, p0, Lb/b/c/n;->v:Lb/b/c/n$b;

    invoke-interface {v4, v5, v7}, Lb/b/f/k0;->b(Landroid/view/Menu;Lb/b/e/i/m$a;)V

    :cond_f
    iget-object v4, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-virtual {v4}, Lb/b/e/i/g;->z()V

    iget v4, p1, Lb/b/c/n$k;->a:I

    iget-object v5, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-interface {v0, v4, v5}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {p1, v6}, Lb/b/c/n$k;->a(Lb/b/e/i/g;)V

    if-eqz v3, :cond_10

    iget-object p1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-eqz p1, :cond_10

    iget-object p2, p0, Lb/b/c/n;->v:Lb/b/c/n$b;

    invoke-interface {p1, v6, p2}, Lb/b/f/k0;->b(Landroid/view/Menu;Lb/b/e/i/m$a;)V

    :cond_10
    return v1

    :cond_11
    iput-boolean v1, p1, Lb/b/c/n$k;->p:Z

    :cond_12
    iget-object v4, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-virtual {v4}, Lb/b/e/i/g;->z()V

    iget-object v4, p1, Lb/b/c/n$k;->q:Landroid/os/Bundle;

    if-eqz v4, :cond_13

    iget-object v5, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-virtual {v5, v4}, Lb/b/e/i/g;->v(Landroid/os/Bundle;)V

    iput-object v6, p1, Lb/b/c/n$k;->q:Landroid/os/Bundle;

    :cond_13
    iget-object v4, p1, Lb/b/c/n$k;->g:Landroid/view/View;

    iget-object v5, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-interface {v0, v1, v4, v5}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v3, :cond_14

    iget-object p2, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    if-eqz p2, :cond_14

    iget-object v0, p0, Lb/b/c/n;->v:Lb/b/c/n$b;

    invoke-interface {p2, v6, v0}, Lb/b/f/k0;->b(Landroid/view/Menu;Lb/b/e/i/m$a;)V

    :cond_14
    iget-object p1, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-virtual {p1}, Lb/b/e/i/g;->y()V

    return v1

    :cond_15
    if-eqz p2, :cond_16

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_3

    :cond_16
    const/4 p2, -0x1

    :goto_3
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_17

    move p2, v2

    goto :goto_4

    :cond_17
    move p2, v1

    :goto_4
    iput-boolean p2, p1, Lb/b/c/n$k;->n:Z

    iget-object v0, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-virtual {v0, p2}, Lb/b/e/i/g;->setQwertyMode(Z)V

    iget-object p2, p1, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-virtual {p2}, Lb/b/e/i/g;->y()V

    :cond_18
    iput-boolean v2, p1, Lb/b/c/n$k;->k:Z

    iput-boolean v1, p1, Lb/b/c/n$k;->l:Z

    iput-object p1, p0, Lb/b/c/n;->P:Lb/b/c/n$k;

    return v2
.end method

.method public final Y()Z
    .registers 3

    iget-boolean v0, p0, Lb/b/c/n;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 1
    sget-object v1, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Lb/h/j/a0$g;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final Z()V
    .registers 3

    iget-boolean v0, p0, Lb/b/c/n;->C:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lb/b/e/i/g;)V
    .registers 7

    .line 1
    iget-object p1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lb/b/f/k0;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    invoke-interface {p1}, Lb/b/f/k0;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lb/b/c/n;->Q()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    invoke-interface {v2}, Lb/b/f/k0;->e()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    iget-object v0, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    invoke-interface {v0}, Lb/b/f/k0;->h()Z

    iget-boolean v0, p0, Lb/b/c/n;->T:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object v0

    iget-object v0, v0, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    iget-boolean v2, p0, Lb/b/c/n;->T:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Lb/b/c/n;->b0:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lb/b/c/n;->c0:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lb/b/c/n;->d0:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lb/b/c/n;->d0:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    invoke-virtual {p0, v1}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object v0

    iget-object v2, v0, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    if-eqz v2, :cond_4

    iget-boolean v4, v0, Lb/b/c/n$k;->p:Z

    if-nez v4, :cond_4

    iget-object v4, v0, Lb/b/c/n$k;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lb/b/c/n$k;->h:Lb/b/e/i/g;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, Lb/b/c/n;->u:Lb/b/f/k0;

    invoke-interface {p1}, Lb/b/f/k0;->a()Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object p1

    iput-boolean v0, p1, Lb/b/c/n$k;->o:Z

    invoke-virtual {p0, p1, v1}, Lb/b/c/n;->G(Lb/b/c/n$k;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lb/b/c/n;->V(Lb/b/c/n$k;Landroid/view/KeyEvent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public a0()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4

    .line 1
    iget-object v0, p0, Lb/b/c/n;->i0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lb/b/c/n;->P(I)Lb/b/c/n$k;

    move-result-object v0

    iget-boolean v0, v0, Lb/b/c/n$k;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb/b/c/n;->x:Lb/b/e/a;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 2
    iget-object v0, p0, Lb/b/c/n;->j0:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_3

    iget-object v0, p0, Lb/b/c/n;->i0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Lb/b/c/n$e;->b(Ljava/lang/Object;Lb/b/c/n;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lb/b/c/n;->j0:Landroid/window/OnBackInvokedCallback;

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p0, Lb/b/c/n;->j0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lb/b/c/n;->i0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Lb/b/c/n$e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public b(Lb/b/e/i/g;Landroid/view/MenuItem;)Z
    .registers 5

    invoke-virtual {p0}, Lb/b/c/n;->Q()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lb/b/c/n;->T:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lb/b/e/i/g;->k()Lb/b/e/i/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/b/c/n;->N(Landroid/view/Menu;)Lb/b/c/n$k;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Lb/b/c/n$k;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b0(Lb/h/j/l0;Landroid/graphics/Rect;)I
    .registers 13

    invoke-virtual {p1}, Lb/h/j/l0;->e()I

    move-result p2

    iget-object v0, p0, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->isShown()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    iget-object v3, p0, Lb/b/c/n;->f0:Landroid/graphics/Rect;

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lb/b/c/n;->f0:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lb/b/c/n;->g0:Landroid/graphics/Rect;

    :cond_0
    iget-object v3, p0, Lb/b/c/n;->f0:Landroid/graphics/Rect;

    iget-object v5, p0, Lb/b/c/n;->g0:Landroid/graphics/Rect;

    invoke-virtual {p1}, Lb/h/j/l0;->c()I

    move-result v6

    invoke-virtual {p1}, Lb/h/j/l0;->e()I

    move-result v7

    invoke-virtual {p1}, Lb/h/j/l0;->d()I

    move-result v8

    invoke-virtual {p1}, Lb/h/j/l0;->b()I

    move-result p1

    invoke-virtual {v3, v6, v7, v8, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    invoke-static {p1, v3, v5}, Lb/b/f/k1;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget p1, v3, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    iget-object v6, p0, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    invoke-static {v6}, Lb/h/j/a0;->i(Landroid/view/View;)Lb/h/j/l0;

    move-result-object v6

    if-nez v6, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lb/h/j/l0;->c()I

    move-result v7

    :goto_0
    if-nez v6, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lb/h/j/l0;->d()I

    move-result v6

    :goto_1
    iget v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v8, p1, :cond_4

    iget v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v8, v5, :cond_4

    iget v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v8, v3, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    goto :goto_3

    :cond_4
    :goto_2
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v3, v4

    :goto_3
    if-lez p1, :cond_5

    iget-object p1, p0, Lb/b/c/n;->F:Landroid/view/View;

    if-nez p1, :cond_5

    new-instance p1, Landroid/view/View;

    iget-object v5, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-direct {p1, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lb/b/c/n;->F:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v8, 0x33

    const/4 v9, -0x1

    invoke-direct {p1, v9, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v6, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v5, p0, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    iget-object v6, p0, Lb/b/c/n;->F:Landroid/view/View;

    invoke-virtual {v5, v6, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lb/b/c/n;->F:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v5, v8, :cond_6

    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v5, v7, :cond_6

    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v5, v6, :cond_7

    :cond_6
    iput v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v7, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v5, p0, Lb/b/c/n;->F:Landroid/view/View;

    invoke-virtual {v5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_4
    iget-object p1, p0, Lb/b/c/n;->F:Landroid/view/View;

    if-eqz p1, :cond_8

    move v5, v4

    goto :goto_5

    :cond_8
    move v5, v2

    :goto_5
    if-eqz v5, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lb/b/c/n;->F:Landroid/view/View;

    .line 1
    sget-object v6, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p1}, Lb/h/j/a0$d;->g(Landroid/view/View;)I

    move-result v6

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    move v4, v2

    :goto_6
    if-eqz v4, :cond_a

    .line 2
    iget-object v4, p0, Lb/b/c/n;->n:Landroid/content/Context;

    const v6, 0x7f050006

    goto :goto_7

    :cond_a
    iget-object v4, p0, Lb/b/c/n;->n:Landroid/content/Context;

    const v6, 0x7f050005

    .line 3
    :goto_7
    sget-object v7, Lb/h/c/a;->a:Ljava/lang/Object;

    invoke-static {v4, v6}, Lb/h/c/a$c;->a(Landroid/content/Context;I)I

    move-result v4

    .line 4
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    :cond_b
    iget-boolean p1, p0, Lb/b/c/n;->K:Z

    if-nez p1, :cond_c

    if-eqz v5, :cond_c

    move p2, v2

    :cond_c
    move v4, v3

    goto :goto_8

    :cond_d
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz p1, :cond_e

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v5, v2

    goto :goto_8

    :cond_e
    move v4, v2

    move v5, v4

    :goto_8
    if-eqz v4, :cond_10

    iget-object p1, p0, Lb/b/c/n;->y:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_9

    :cond_f
    move v5, v2

    :cond_10
    :goto_9
    iget-object p1, p0, Lb/b/c/n;->F:Landroid/view/View;

    if-eqz p1, :cond_12

    if-eqz v5, :cond_11

    move v1, v2

    :cond_11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    return p2
.end method

.method public c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-virtual {p0}, Lb/b/c/n;->L()V

    iget-object v0, p0, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lb/b/c/n;->p:Lb/b/c/n$f;

    iget-object p2, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/b/c/n$f;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public d(Landroid/content/Context;)Landroid/content/Context;
    .registers 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/c/n;->R:Z

    .line 1
    iget v1, p0, Lb/b/c/n;->V:I

    const/16 v2, -0x64

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget v1, Lb/b/c/m;->e:I

    .line 3
    :goto_0
    invoke-virtual {p0, p1, v1}, Lb/b/c/n;->T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p1}, Lb/b/c/m;->l(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 4
    invoke-static {p1}, Lb/b/c/m;->l(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lb/h/b/b;->A()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, Lb/b/c/m;->i:Z

    if-nez v2, :cond_7

    sget-object v2, Lb/b/c/m;->d:Lb/b/c/v;

    new-instance v3, Lb/b/c/a;

    invoke-direct {v3, p1}, Lb/b/c/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Lb/b/c/v;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    sget-object v2, Lb/b/c/m;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lb/b/c/m;->f:Lb/h/f/d;

    if-nez v3, :cond_5

    sget-object v3, Lb/b/c/m;->g:Lb/h/f/d;

    if-nez v3, :cond_3

    invoke-static {p1}, Lb/b/a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lb/h/f/d;->b(Ljava/lang/String;)Lb/h/f/d;

    move-result-object v3

    sput-object v3, Lb/b/c/m;->g:Lb/h/f/d;

    :cond_3
    sget-object v3, Lb/b/c/m;->g:Lb/h/f/d;

    invoke-virtual {v3}, Lb/h/f/d;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    sget-object v3, Lb/b/c/m;->g:Lb/h/f/d;

    sput-object v3, Lb/b/c/m;->f:Lb/h/f/d;

    goto :goto_1

    :cond_5
    sget-object v4, Lb/b/c/m;->g:Lb/h/f/d;

    invoke-virtual {v3, v4}, Lb/h/f/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lb/b/c/m;->f:Lb/h/f/d;

    sput-object v3, Lb/b/c/m;->g:Lb/h/f/d;

    invoke-virtual {v3}, Lb/h/f/d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lb/b/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_6
    :goto_1
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 5
    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Lb/b/c/n;->D(Landroid/content/Context;)Lb/h/f/d;

    move-result-object v8

    sget-boolean v2, Lb/b/c/n;->n0:Z

    if-eqz v2, :cond_8

    instance-of v2, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v2, :cond_8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, v1

    move-object v5, v8

    invoke-virtual/range {v2 .. v7}, Lb/b/c/n;->H(Landroid/content/Context;ILb/h/f/d;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v2

    :try_start_1
    move-object v3, p1

    check-cast v3, Landroid/view/ContextThemeWrapper;

    .line 6
    invoke-virtual {v3, v2}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 7
    :catch_0
    :cond_8
    instance-of v2, p1, Lb/b/e/c;

    if-eqz v2, :cond_9

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, v1

    move-object v5, v8

    invoke-virtual/range {v2 .. v7}, Lb/b/c/n;->H(Landroid/content/Context;ILb/h/f/d;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v2

    :try_start_2
    move-object v3, p1

    check-cast v3, Lb/b/e/c;

    invoke-virtual {v3, v2}, Lb/b/e/c;->a(Landroid/content/res/Configuration;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    :cond_9
    sget-boolean v2, Lb/b/c/n;->m0:Z

    if-nez v2, :cond_a

    return-object p1

    :cond_a
    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2}, Landroid/content/res/Configuration;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Landroid/content/res/Configuration;->uiMode:I

    const/4 v3, 0x0

    iput v3, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 8
    invoke-virtual {p1, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v5, v4, Landroid/content/res/Configuration;->uiMode:I

    iput v5, v2, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v2, v4}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v5

    const/4 v9, 0x0

    if-nez v5, :cond_21

    .line 10
    new-instance v5, Landroid/content/res/Configuration;

    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    iput v3, v5, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v2, v4}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v3

    if-nez v3, :cond_b

    goto/16 :goto_3

    :cond_b
    iget v3, v2, Landroid/content/res/Configuration;->fontScale:F

    iget v6, v4, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v3, v3, v6

    if-eqz v3, :cond_c

    iput v6, v5, Landroid/content/res/Configuration;->fontScale:F

    :cond_c
    iget v3, v2, Landroid/content/res/Configuration;->mcc:I

    iget v6, v4, Landroid/content/res/Configuration;->mcc:I

    if-eq v3, v6, :cond_d

    iput v6, v5, Landroid/content/res/Configuration;->mcc:I

    :cond_d
    iget v3, v2, Landroid/content/res/Configuration;->mnc:I

    iget v6, v4, Landroid/content/res/Configuration;->mnc:I

    if-eq v3, v6, :cond_e

    iput v6, v5, Landroid/content/res/Configuration;->mnc:I

    :cond_e
    invoke-static {v2, v4, v5}, Lb/b/c/n$d;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    iget v3, v2, Landroid/content/res/Configuration;->touchscreen:I

    iget v6, v4, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v3, v6, :cond_f

    iput v6, v5, Landroid/content/res/Configuration;->touchscreen:I

    :cond_f
    iget v3, v2, Landroid/content/res/Configuration;->keyboard:I

    iget v6, v4, Landroid/content/res/Configuration;->keyboard:I

    if-eq v3, v6, :cond_10

    iput v6, v5, Landroid/content/res/Configuration;->keyboard:I

    :cond_10
    iget v3, v2, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v6, v4, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v3, v6, :cond_11

    iput v6, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_11
    iget v3, v2, Landroid/content/res/Configuration;->navigation:I

    iget v6, v4, Landroid/content/res/Configuration;->navigation:I

    if-eq v3, v6, :cond_12

    iput v6, v5, Landroid/content/res/Configuration;->navigation:I

    :cond_12
    iget v3, v2, Landroid/content/res/Configuration;->navigationHidden:I

    iget v6, v4, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v3, v6, :cond_13

    iput v6, v5, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_13
    iget v3, v2, Landroid/content/res/Configuration;->orientation:I

    iget v6, v4, Landroid/content/res/Configuration;->orientation:I

    if-eq v3, v6, :cond_14

    iput v6, v5, Landroid/content/res/Configuration;->orientation:I

    :cond_14
    iget v3, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v3, v3, 0xf

    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v6, v6, 0xf

    if-eq v3, v6, :cond_15

    iget v3, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v3, v6

    iput v3, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_15
    iget v3, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v3, v3, 0xc0

    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v6, v6, 0xc0

    if-eq v3, v6, :cond_16

    iget v3, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v3, v6

    iput v3, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_16
    iget v3, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v3, v3, 0x30

    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v6, v6, 0x30

    if-eq v3, v6, :cond_17

    iget v3, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v3, v6

    iput v3, v5, Landroid/content/res/Configuration;->screenLayout:I

    :cond_17
    iget v3, v2, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v3, v3, 0x300

    iget v6, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v6, v6, 0x300

    if-eq v3, v6, :cond_18

    iget v3, v5, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v3, v6

    iput v3, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 11
    :cond_18
    iget v3, v2, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v3, v3, 0x3

    iget v6, v4, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v6, v6, 0x3

    if-eq v3, v6, :cond_19

    iget v3, v5, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v3, v6

    iput v3, v5, Landroid/content/res/Configuration;->colorMode:I

    :cond_19
    iget v3, v2, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v3, v3, 0xc

    iget v6, v4, Landroid/content/res/Configuration;->colorMode:I

    and-int/lit8 v6, v6, 0xc

    if-eq v3, v6, :cond_1a

    iget v3, v5, Landroid/content/res/Configuration;->colorMode:I

    or-int/2addr v3, v6

    iput v3, v5, Landroid/content/res/Configuration;->colorMode:I

    .line 12
    :cond_1a
    iget v3, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0xf

    iget v6, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0xf

    if-eq v3, v6, :cond_1b

    iget v3, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v3, v6

    iput v3, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_1b
    iget v3, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    iget v6, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    if-eq v3, v6, :cond_1c

    iget v3, v5, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v3, v6

    iput v3, v5, Landroid/content/res/Configuration;->uiMode:I

    :cond_1c
    iget v3, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v6, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v3, v6, :cond_1d

    iput v6, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_1d
    iget v3, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v6, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v3, v6, :cond_1e

    iput v6, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_1e
    iget v3, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v6, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v3, v6, :cond_1f

    iput v6, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 13
    :cond_1f
    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    iget v3, v4, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v2, v3, :cond_20

    iput v3, v5, Landroid/content/res/Configuration;->densityDpi:I

    :cond_20
    :goto_3
    move-object v6, v5

    goto :goto_4

    :cond_21
    move-object v6, v9

    :goto_4
    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, v1

    move-object v5, v8

    .line 14
    invoke-virtual/range {v2 .. v7}, Lb/b/c/n;->H(Landroid/content/Context;ILb/h/f/d;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v1

    new-instance v2, Lb/b/e/c;

    const v3, 0x7f100209

    invoke-direct {v2, p1, v3}, Lb/b/e/c;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Lb/b/e/c;->a(Landroid/content/res/Configuration;)V

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz p1, :cond_22

    move p1, v0

    goto :goto_5

    :catch_2
    :cond_22
    move p1, v1

    :goto_5
    if-eqz p1, :cond_26

    invoke-virtual {v2}, Lb/b/e/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_23

    invoke-static {p1}, Lb/h/c/b/m;->a(Landroid/content/res/Resources$Theme;)V

    goto :goto_9

    .line 16
    :cond_23
    sget-object v3, Lb/h/c/b/l;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    sget-boolean v4, Lb/h/c/b/l;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v4, :cond_24

    :try_start_5
    const-class v4, Landroid/content/res/Resources$Theme;

    const-string v5, "rebase"

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lb/h/c/b/l;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catch_3
    move-exception v4

    :try_start_6
    const-string v5, "ResourcesCompat"

    const-string v6, "Failed to retrieve rebase() method"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    sput-boolean v0, Lb/h/c/b/l;->c:Z

    :cond_24
    sget-object v0, Lb/h/c/b/l;->b:Ljava/lang/reflect/Method;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v0, :cond_25

    :try_start_7
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_8

    :catch_4
    move-exception p1

    goto :goto_7

    :catch_5
    move-exception p1

    :goto_7
    :try_start_8
    const-string v0, "ResourcesCompat"

    const-string v1, "Failed to invoke rebase() method via reflection"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v9, Lb/h/c/b/l;->b:Ljava/lang/reflect/Method;

    :cond_25
    :goto_8
    monitor-exit v3

    goto :goto_9

    :catchall_1
    move-exception p1

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p1

    :cond_26
    :goto_9
    return-object v2
.end method

.method public e(I)Landroid/view/View;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lb/b/c/n;->L()V

    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public f()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lb/b/c/n;->n:Landroid/content/Context;

    return-object v0
.end method

.method public g()I
    .registers 2

    iget v0, p0, Lb/b/c/n;->V:I

    return v0
.end method

.method public h()Landroid/view/MenuInflater;
    .registers 3

    iget-object v0, p0, Lb/b/c/n;->s:Landroid/view/MenuInflater;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lb/b/c/n;->R()V

    new-instance v0, Lb/b/e/f;

    iget-object v1, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb/b/c/e;->b()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    :goto_0
    invoke-direct {v0, v1}, Lb/b/e/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb/b/c/n;->s:Landroid/view/MenuInflater;

    :cond_1
    iget-object v0, p0, Lb/b/c/n;->s:Landroid/view/MenuInflater;

    return-object v0
.end method

.method public i()Lb/b/c/e;
    .registers 2

    invoke-virtual {p0}, Lb/b/c/n;->R()V

    iget-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    return-object v0
.end method

.method public j()V
    .registers 3

    iget-object v0, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Lb/b/c/n;

    if-nez v0, :cond_1

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public k()V
    .registers 2

    .line 1
    iget-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lb/b/c/n;->R()V

    iget-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb/b/c/n;->S(I)V

    :cond_0
    return-void
.end method

.method public m(Landroid/content/res/Configuration;)V
    .registers 5

    iget-boolean p1, p0, Lb/b/c/n;->I:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lb/b/c/n;->C:Z

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lb/b/c/n;->R()V

    iget-object p1, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz p1, :cond_0

    .line 2
    check-cast p1, Lb/b/c/z;

    .line 3
    iget-object v0, p1, Lb/b/c/z;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f040000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lb/b/c/z;->f(Z)V

    .line 6
    :cond_0
    invoke-static {}, Lb/b/f/n;->a()Lb/b/f/n;

    move-result-object p1

    iget-object v0, p0, Lb/b/c/n;->n:Landroid/content/Context;

    .line 7
    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lb/b/f/n;->a:Lb/b/f/v0;

    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lb/b/f/v0;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/e/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb/e/e;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 9
    monitor-exit p1

    .line 10
    new-instance p1, Landroid/content/res/Configuration;

    iget-object v0, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object p1, p0, Lb/b/c/n;->U:Landroid/content/res/Configuration;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lb/b/c/n;->B(ZZ)Z

    return-void

    :catchall_0
    move-exception v0

    .line 11
    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public n(Landroid/os/Bundle;)V
    .registers 5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/c/n;->R:Z

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lb/b/c/n;->B(ZZ)Z

    .line 2
    invoke-virtual {p0}, Lb/b/c/n;->M()V

    iget-object v0, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v0, v2}, Lb/h/b/b;->x(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_0
    if-eqz v1, :cond_1

    .line 4
    iget-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-nez v0, :cond_0

    .line 5
    iput-boolean p1, p0, Lb/b/c/n;->e0:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lb/b/c/e;->c(Z)V

    .line 6
    :cond_1
    :goto_1
    sget-object v0, Lb/b/c/m;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lb/b/c/m;->u(Lb/b/c/m;)V

    sget-object v1, Lb/b/c/m;->j:Lb/e/c;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lb/e/c;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    .line 7
    :cond_2
    :goto_2
    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lb/b/c/n;->U:Landroid/content/res/Configuration;

    iput-boolean p1, p0, Lb/b/c/n;->S:Z

    return-void
.end method

.method public o()V
    .registers 4

    iget-object v0, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, Lb/b/c/m;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lb/b/c/m;->u(Lb/b/c/m;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 2
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lb/b/c/n;->b0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lb/b/c/n;->d0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/c/n;->T:Z

    iget v0, p0, Lb/b/c/n;->V:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lb/b/c/n;->k0:Lb/e/h;

    iget-object v1, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lb/b/c/n;->V:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lb/e/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lb/b/c/n;->k0:Lb/e/h;

    iget-object v1, p0, Lb/b/c/n;->m:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/e/h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v0, :cond_3

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_3
    iget-object v0, p0, Lb/b/c/n;->Z:Lb/b/c/n$h;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lb/b/c/n$h;->a()V

    :cond_4
    iget-object v0, p0, Lb/b/c/n;->a0:Lb/b/c/n$h;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lb/b/c/n$h;->a()V

    :cond_5
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 11

    .line 1
    iget-object p1, p0, Lb/b/c/n;->h0:Lb/b/c/t;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    sget-object v1, Lb/b/b;->j:[I

    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v1, 0x74

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lb/b/c/t;

    invoke-direct {p1}, Lb/b/c/t;-><init>()V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/b/c/t;

    iput-object v1, p0, Lb/b/c/n;->h0:Lb/b/c/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Falling back to default."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lb/b/c/t;

    invoke-direct {p1}, Lb/b/c/t;-><init>()V

    :goto_0
    iput-object p1, p0, Lb/b/c/n;->h0:Lb/b/c/t;

    :cond_1
    :goto_1
    iget-object p1, p0, Lb/b/c/n;->h0:Lb/b/c/t;

    sget v1, Lb/b/f/j1;->a:I

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Lb/b/b;->y:[I

    invoke-virtual {p3, p4, v1, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_2

    const-string v4, "AppCompatViewInflater"

    const-string v5, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_4

    instance-of v1, p3, Lb/b/e/c;

    if-eqz v1, :cond_3

    move-object v1, p3

    check-cast v1, Lb/b/e/c;

    .line 4
    iget v1, v1, Lb/b/e/c;->a:I

    if-eq v1, v3, :cond_4

    .line 5
    :cond_3
    new-instance v1, Lb/b/e/c;

    invoke-direct {v1, p3, v3}, Lb/b/e/c;-><init>(Landroid/content/Context;I)V

    goto :goto_2

    :cond_4
    move-object v1, p3

    .line 6
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    sparse-switch v3, :sswitch_data_0

    :goto_3
    move v2, v4

    goto/16 :goto_4

    :sswitch_0
    const-string v2, "Button"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    const/16 v2, 0xd

    goto/16 :goto_4

    :sswitch_1
    const-string v2, "EditText"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const/16 v2, 0xc

    goto/16 :goto_4

    :sswitch_2
    const-string v2, "CheckBox"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    const/16 v2, 0xb

    goto/16 :goto_4

    :sswitch_3
    const-string v2, "AutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    const/16 v2, 0xa

    goto/16 :goto_4

    :sswitch_4
    const-string v2, "ImageView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    const/16 v2, 0x9

    goto/16 :goto_4

    :sswitch_5
    const-string v2, "ToggleButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    const/16 v2, 0x8

    goto/16 :goto_4

    :sswitch_6
    const-string v2, "RadioButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    const/4 v2, 0x7

    goto :goto_4

    :sswitch_7
    const-string v2, "Spinner"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    const/4 v2, 0x6

    goto :goto_4

    :sswitch_8
    const-string v2, "SeekBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_d
    const/4 v2, 0x5

    goto :goto_4

    :sswitch_9
    const-string v3, "ImageButton"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_3

    :sswitch_a
    const-string v2, "TextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x3

    goto :goto_4

    :sswitch_b
    const-string v2, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x2

    goto :goto_4

    :sswitch_c
    const-string v2, "CheckedTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_3

    :cond_10
    move v2, v5

    goto :goto_4

    :sswitch_d
    const-string v2, "RatingBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_3

    :cond_11
    move v2, v0

    :cond_12
    :goto_4
    packed-switch v2, :pswitch_data_0

    invoke-virtual {p1}, Lb/b/c/t;->f()Landroid/view/View;

    move-result-object v2

    goto :goto_6

    :pswitch_0
    invoke-virtual {p1, v1, p4}, Lb/b/c/t;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Lb/b/f/i;

    move-result-object v2

    goto :goto_5

    .line 7
    :pswitch_1
    new-instance v2, Lb/b/f/o;

    invoke-direct {v2, v1, p4}, Lb/b/f/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    .line 8
    :pswitch_2
    invoke-virtual {p1, v1, p4}, Lb/b/c/t;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lb/b/f/j;

    move-result-object v2

    goto :goto_5

    :pswitch_3
    invoke-virtual {p1, v1, p4}, Lb/b/c/t;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lb/b/f/g;

    move-result-object v2

    goto :goto_5

    .line 9
    :pswitch_4
    new-instance v2, Lb/b/f/t;

    .line 10
    invoke-direct {v2, v1, p4, v0}, Lb/b/f/t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_5

    .line 11
    :pswitch_5
    new-instance v2, Lb/b/f/j0;

    invoke-direct {v2, v1, p4}, Lb/b/f/j0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    .line 12
    :pswitch_6
    invoke-virtual {p1, v1, p4}, Lb/b/c/t;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lb/b/f/x;

    move-result-object v2

    goto :goto_5

    .line 13
    :pswitch_7
    new-instance v2, Lb/b/f/d0;

    const v3, 0x7f030368

    .line 14
    invoke-direct {v2, v1, p4, v3}, Lb/b/f/d0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_5

    .line 15
    :pswitch_8
    new-instance v2, Lb/b/f/a0;

    invoke-direct {v2, v1, p4}, Lb/b/f/a0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    .line 16
    :pswitch_9
    new-instance v2, Lb/b/f/r;

    invoke-direct {v2, v1, p4}, Lb/b/f/r;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    .line 17
    :pswitch_a
    invoke-virtual {p1, v1, p4}, Lb/b/c/t;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Lb/b/f/h0;

    move-result-object v2

    goto :goto_5

    .line 18
    :pswitch_b
    new-instance v2, Lb/b/f/u;

    invoke-direct {v2, v1, p4}, Lb/b/f/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    .line 19
    :pswitch_c
    new-instance v2, Lb/b/f/k;

    invoke-direct {v2, v1, p4}, Lb/b/f/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_5

    .line 20
    :pswitch_d
    new-instance v2, Lb/b/f/y;

    invoke-direct {v2, v1, p4}, Lb/b/f/y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    :goto_5
    invoke-virtual {p1, v2, p2}, Lb/b/c/t;->h(Landroid/view/View;Ljava/lang/String;)V

    :goto_6
    if-nez v2, :cond_17

    if-eq p3, v1, :cond_17

    const-string p3, "view"

    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_13

    const-string p2, "class"

    invoke-interface {p4, v2, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_13
    :try_start_1
    iget-object p3, p1, Lb/b/c/t;->a:[Ljava/lang/Object;

    aput-object v1, p3, v0

    aput-object p4, p3, v5

    const/16 p3, 0x2e

    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(I)I

    move-result p3

    if-ne v4, p3, :cond_16

    move p3, v0

    :goto_7
    sget-object v3, Lb/b/c/t;->g:[Ljava/lang/String;

    array-length v4, v3

    if-ge p3, v4, :cond_15

    aget-object v3, v3, p3

    invoke-virtual {p1, v1, p2, v3}, Lb/b/c/t;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_14

    iget-object p1, p1, Lb/b/c/t;->a:[Ljava/lang/Object;

    aput-object v2, p1, v0

    aput-object v2, p1, v5

    move-object v2, v3

    goto :goto_8

    :cond_14
    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_15
    iget-object p1, p1, Lb/b/c/t;->a:[Ljava/lang/Object;

    aput-object v2, p1, v0

    aput-object v2, p1, v5

    goto :goto_8

    :cond_16
    :try_start_2
    invoke-virtual {p1, v1, p2, v2}, Lb/b/c/t;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p1, Lb/b/c/t;->a:[Ljava/lang/Object;

    aput-object v2, p1, v0

    aput-object v2, p1, v5

    move-object v2, p2

    goto :goto_8

    :catchall_1
    move-exception p2

    iget-object p1, p1, Lb/b/c/t;->a:[Ljava/lang/Object;

    aput-object v2, p1, v0

    aput-object v2, p1, v5

    throw p2

    :catch_0
    iget-object p1, p1, Lb/b/c/t;->a:[Ljava/lang/Object;

    aput-object v2, p1, v0

    aput-object v2, p1, v5

    :cond_17
    :goto_8
    if-eqz v2, :cond_1f

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_1a

    .line 24
    sget-object p2, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, Lb/h/j/a0$c;->a(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_9

    .line 25
    :cond_18
    sget-object p2, Lb/b/c/t;->c:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_19

    new-instance p3, Lb/b/c/t$a;

    invoke-direct {p3, v2, p2}, Lb/b/c/t$a;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    :cond_1a
    :goto_9
    const-class p1, Ljava/lang/Boolean;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1c

    if-le p2, p3, :cond_1b

    goto :goto_a

    :cond_1b
    sget-object p2, Lb/b/c/t;->d:[I

    invoke-virtual {v1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 27
    sget-object v4, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    new-instance v4, Lb/h/j/z;

    const v5, 0x7f0901a3

    invoke-direct {v4, v5, p1, p3}, Lb/h/j/z;-><init>(ILjava/lang/Class;I)V

    .line 29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lb/h/j/a0$b;->e(Landroid/view/View;Ljava/lang/Object;)V

    .line 30
    :cond_1c
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p2, Lb/b/c/t;->e:[I

    invoke-virtual {v1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lb/h/j/a0;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1d
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p2, Lb/b/c/t;->f:[I

    invoke-virtual {v1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p4

    if-eqz p4, :cond_1e

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p4

    .line 31
    sget-object v0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    new-instance v0, Lb/h/j/w;

    const v1, 0x7f0901a8

    invoke-direct {v0, v1, p1, p3}, Lb/h/j/w;-><init>(ILjava/lang/Class;I)V

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lb/h/j/a0$b;->e(Landroid/view/View;Ljava/lang/Object;)V

    .line 34
    :cond_1e
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1f
    :goto_a
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lb/b/c/n;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public p(Landroid/os/Bundle;)V
    .registers 2

    invoke-virtual {p0}, Lb/b/c/n;->L()V

    return-void
.end method

.method public q()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lb/b/c/n;->R()V

    iget-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    check-cast v0, Lb/b/c/z;

    .line 3
    iput-boolean v1, v0, Lb/b/c/z;->u:Z

    :cond_0
    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public s()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lb/b/c/n;->B(ZZ)Z

    return-void
.end method

.method public t()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lb/b/c/n;->R()V

    iget-object v0, p0, Lb/b/c/n;->r:Lb/b/c/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    check-cast v0, Lb/b/c/z;

    .line 3
    iput-boolean v1, v0, Lb/b/c/z;->u:Z

    iget-object v0, v0, Lb/b/c/z;->t:Lb/b/e/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/e/g;->a()V

    :cond_0
    return-void
.end method

.method public v(I)Z
    .registers 7

    const-string v0, "AppCompatDelegate"

    const/16 v1, 0x8

    const/16 v2, 0x6d

    const/16 v3, 0x6c

    if-ne p1, v1, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 1
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v3

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    .line 2
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lb/b/c/n;->M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v3, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lb/b/c/n;->I:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v1, p0, Lb/b/c/n;->I:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p0}, Lb/b/c/n;->Z()V

    iput-boolean v4, p0, Lb/b/c/n;->J:Z

    return v4

    :cond_5
    invoke-virtual {p0}, Lb/b/c/n;->Z()V

    iput-boolean v4, p0, Lb/b/c/n;->I:Z

    return v4

    :cond_6
    invoke-virtual {p0}, Lb/b/c/n;->Z()V

    iput-boolean v4, p0, Lb/b/c/n;->K:Z

    return v4

    :cond_7
    invoke-virtual {p0}, Lb/b/c/n;->Z()V

    iput-boolean v4, p0, Lb/b/c/n;->H:Z

    return v4

    :cond_8
    invoke-virtual {p0}, Lb/b/c/n;->Z()V

    iput-boolean v4, p0, Lb/b/c/n;->G:Z

    return v4

    :cond_9
    invoke-virtual {p0}, Lb/b/c/n;->Z()V

    iput-boolean v4, p0, Lb/b/c/n;->M:Z

    return v4
.end method

.method public w(I)V
    .registers 4

    invoke-virtual {p0}, Lb/b/c/n;->L()V

    iget-object v0, p0, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lb/b/c/n;->n:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lb/b/c/n;->p:Lb/b/c/n$f;

    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb/b/c/n$f;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public x(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0}, Lb/b/c/n;->L()V

    iget-object v0, p0, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lb/b/c/n;->p:Lb/b/c/n$f;

    iget-object v0, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb/b/c/n$f;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public y(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-virtual {p0}, Lb/b/c/n;->L()V

    iget-object v0, p0, Lb/b/c/n;->D:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lb/b/c/n;->p:Lb/b/c/n$f;

    iget-object p2, p0, Lb/b/c/n;->o:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/b/c/n$f;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public z(I)V
    .registers 2

    iput p1, p0, Lb/b/c/n;->W:I

    return-void
.end method
