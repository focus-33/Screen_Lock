.class public Lb/h/j/l0$f;
.super Lb/h/j/l0$k;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static h:Z = false

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Lb/h/d/b;

.field public e:Lb/h/d/b;

.field public f:Lb/h/j/l0;

.field public g:Lb/h/d/b;


# direct methods
.method public constructor <init>(Lb/h/j/l0;Landroid/view/WindowInsets;)V
    .registers 3

    invoke-direct {p0, p1}, Lb/h/j/l0$k;-><init>(Lb/h/j/l0;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/h/j/l0$f;->e:Lb/h/d/b;

    iput-object p2, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .registers 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_5

    sget-boolean v0, Lb/h/j/l0$f;->h:Z

    const/4 v1, 0x0

    const-string v2, "Failed to get visible insets. (Reflection error). "

    const-string v3, "WindowInsetsCompat"

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v4, Landroid/view/View;

    const-string v5, "getViewRootImpl"

    new-array v6, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lb/h/j/l0$f;->i:Ljava/lang/reflect/Method;

    const-string v4, "android.view.View$AttachInfo"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lb/h/j/l0$f;->j:Ljava/lang/Class;

    const-string v5, "mVisibleInsets"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lb/h/j/l0$f;->k:Ljava/lang/reflect/Field;

    const-string v4, "android.view.ViewRootImpl"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "mAttachInfo"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lb/h/j/l0$f;->l:Ljava/lang/reflect/Field;

    sget-object v4, Lb/h/j/l0$f;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sget-object v4, Lb/h/j/l0$f;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {v2}, Lc/a/a/a/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sput-boolean v0, Lb/h/j/l0$f;->h:Z

    .line 3
    :cond_0
    sget-object v0, Lb/h/j/l0$f;->i:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    sget-object v5, Lb/h/j/l0$f;->j:Ljava/lang/Class;

    if-eqz v5, :cond_3

    sget-object v5, Lb/h/j/l0$f;->k:Ljava/lang/reflect/Field;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v3, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    sget-object v0, Lb/h/j/l0$f;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lb/h/j/l0$f;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    .line 4
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1, v5, p1}, Lb/h/d/b;->b(IIII)Lb/h/d/b;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 5
    invoke-static {v2}, Lc/a/a/a/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 6
    sget-object v4, Lb/h/d/b;->e:Lb/h/d/b;

    .line 7
    :cond_4
    iput-object v4, p0, Lb/h/j/l0$f;->g:Lb/h/d/b;

    return-void

    .line 8
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    invoke-super {p0, p1}, Lb/h/j/l0$k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lb/h/j/l0$f;

    iget-object v0, p0, Lb/h/j/l0$f;->g:Lb/h/d/b;

    iget-object p1, p1, Lb/h/j/l0$f;->g:Lb/h/d/b;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(I)Lb/h/d/b;
    .registers 9

    .line 1
    sget-object v0, Lb/h/d/b;->e:Lb/h/d/b;

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/16 v3, 0x100

    if-gt v2, v3, :cond_f

    and-int v3, p1, v2

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v3, 0x0

    if-eq v2, v1, :cond_e

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_b

    const/16 v4, 0x8

    if-eq v2, v4, :cond_6

    const/16 v3, 0x10

    if-eq v2, v3, :cond_5

    const/16 v3, 0x20

    if-eq v2, v3, :cond_4

    const/16 v3, 0x40

    if-eq v2, v3, :cond_3

    const/16 v3, 0x80

    if-eq v2, v3, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v3, p0, Lb/h/j/l0$f;->f:Lb/h/j/l0;

    if-eqz v3, :cond_2

    .line 3
    iget-object v3, v3, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v3}, Lb/h/j/l0$k;->e()Lb/h/j/g;

    move-result-object v3

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0}, Lb/h/j/l0$k;->e()Lb/h/j/g;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_a

    .line 5
    iget-object v4, v3, Lb/h/j/g;->a:Landroid/view/DisplayCutout;

    invoke-static {v4}, Lb/h/j/g$a;->d(Landroid/view/DisplayCutout;)I

    move-result v4

    .line 6
    iget-object v5, v3, Lb/h/j/g;->a:Landroid/view/DisplayCutout;

    invoke-static {v5}, Lb/h/j/g$a;->f(Landroid/view/DisplayCutout;)I

    move-result v5

    .line 7
    iget-object v6, v3, Lb/h/j/g;->a:Landroid/view/DisplayCutout;

    invoke-static {v6}, Lb/h/j/g$a;->e(Landroid/view/DisplayCutout;)I

    move-result v6

    .line 8
    iget-object v3, v3, Lb/h/j/g;->a:Landroid/view/DisplayCutout;

    invoke-static {v3}, Lb/h/j/g$a;->c(Landroid/view/DisplayCutout;)I

    move-result v3

    .line 9
    invoke-static {v4, v5, v6, v3}, Lb/h/d/b;->b(IIII)Lb/h/d/b;

    move-result-object v3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Lb/h/j/l0$k;->k()Lb/h/d/b;

    move-result-object v3

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p0}, Lb/h/j/l0$k;->g()Lb/h/d/b;

    move-result-object v3

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p0}, Lb/h/j/l0$k;->i()Lb/h/d/b;

    move-result-object v3

    goto :goto_4

    :cond_6
    iget-object v6, p0, Lb/h/j/l0$f;->d:[Lb/h/d/b;

    if-eqz v6, :cond_7

    invoke-static {v4}, Lb/h/b/b;->z(I)I

    move-result v4

    aget-object v5, v6, v4

    :cond_7
    if-eqz v5, :cond_8

    move-object v3, v5

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lb/h/j/l0$f;->j()Lb/h/d/b;

    move-result-object v4

    invoke-virtual {p0}, Lb/h/j/l0$f;->r()Lb/h/d/b;

    move-result-object v5

    iget v4, v4, Lb/h/d/b;->d:I

    iget v6, v5, Lb/h/d/b;->d:I

    if-le v4, v6, :cond_9

    goto :goto_2

    :cond_9
    iget-object v4, p0, Lb/h/j/l0$f;->g:Lb/h/d/b;

    if-eqz v4, :cond_a

    sget-object v6, Lb/h/d/b;->e:Lb/h/d/b;

    invoke-virtual {v4, v6}, Lb/h/d/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, p0, Lb/h/j/l0$f;->g:Lb/h/d/b;

    iget v4, v4, Lb/h/d/b;->d:I

    iget v5, v5, Lb/h/d/b;->d:I

    if-le v4, v5, :cond_a

    :goto_2
    invoke-static {v3, v3, v3, v4}, Lb/h/d/b;->b(IIII)Lb/h/d/b;

    move-result-object v3

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v3, Lb/h/d/b;->e:Lb/h/d/b;

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lb/h/j/l0$f;->j()Lb/h/d/b;

    move-result-object v4

    iget-object v6, p0, Lb/h/j/l0$f;->f:Lb/h/j/l0;

    if-eqz v6, :cond_c

    .line 10
    iget-object v5, v6, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v5}, Lb/h/j/l0$k;->h()Lb/h/d/b;

    move-result-object v5

    .line 11
    :cond_c
    iget v6, v4, Lb/h/d/b;->d:I

    if-eqz v5, :cond_d

    iget v5, v5, Lb/h/d/b;->d:I

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_d
    iget v5, v4, Lb/h/d/b;->a:I

    iget v4, v4, Lb/h/d/b;->c:I

    invoke-static {v5, v3, v4, v6}, Lb/h/d/b;->b(IIII)Lb/h/d/b;

    move-result-object v3

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lb/h/j/l0$f;->j()Lb/h/d/b;

    move-result-object v4

    iget v4, v4, Lb/h/d/b;->b:I

    invoke-static {v3, v4, v3, v3}, Lb/h/d/b;->b(IIII)Lb/h/d/b;

    move-result-object v3

    .line 12
    :goto_4
    invoke-static {v0, v3}, Lb/h/d/b;->a(Lb/h/d/b;Lb/h/d/b;)Lb/h/d/b;

    move-result-object v0

    :goto_5
    shl-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_f
    return-object v0
.end method

.method public final j()Lb/h/d/b;
    .registers 5

    iget-object v0, p0, Lb/h/j/l0$f;->e:Lb/h/d/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iget-object v1, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v2, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lb/h/d/b;->b(IIII)Lb/h/d/b;

    move-result-object v0

    iput-object v0, p0, Lb/h/j/l0$f;->e:Lb/h/d/b;

    :cond_0
    iget-object v0, p0, Lb/h/j/l0$f;->e:Lb/h/d/b;

    return-object v0
.end method

.method public l(IIII)Lb/h/j/l0;
    .registers 8

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lb/h/j/l0;->i(Landroid/view/WindowInsets;)Lb/h/j/l0;

    move-result-object v0

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Lb/h/j/l0$d;

    invoke-direct {v1, v0}, Lb/h/j/l0$d;-><init>(Lb/h/j/l0;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    new-instance v1, Lb/h/j/l0$c;

    invoke-direct {v1, v0}, Lb/h/j/l0$c;-><init>(Lb/h/j/l0;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lb/h/j/l0$b;

    invoke-direct {v1, v0}, Lb/h/j/l0$b;-><init>(Lb/h/j/l0;)V

    .line 2
    :goto_0
    invoke-virtual {p0}, Lb/h/j/l0$f;->j()Lb/h/d/b;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lb/h/j/l0;->f(Lb/h/d/b;IIII)Lb/h/d/b;

    move-result-object v0

    .line 3
    invoke-virtual {v1, v0}, Lb/h/j/l0$e;->c(Lb/h/d/b;)V

    .line 4
    invoke-virtual {p0}, Lb/h/j/l0$k;->h()Lb/h/d/b;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lb/h/j/l0;->f(Lb/h/d/b;IIII)Lb/h/d/b;

    move-result-object p1

    .line 5
    invoke-virtual {v1, p1}, Lb/h/j/l0$e;->b(Lb/h/d/b;)V

    .line 6
    invoke-virtual {v1}, Lb/h/j/l0$e;->a()Lb/h/j/l0;

    move-result-object p1

    return-object p1
.end method

.method public n()Z
    .registers 2

    iget-object v0, p0, Lb/h/j/l0$f;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method

.method public o([Lb/h/d/b;)V
    .registers 2

    iput-object p1, p0, Lb/h/j/l0$f;->d:[Lb/h/d/b;

    return-void
.end method

.method public p(Lb/h/j/l0;)V
    .registers 2

    iput-object p1, p0, Lb/h/j/l0$f;->f:Lb/h/j/l0;

    return-void
.end method

.method public final r()Lb/h/d/b;
    .registers 2

    iget-object v0, p0, Lb/h/j/l0$f;->f:Lb/h/j/l0;

    if-eqz v0, :cond_0

    .line 1
    iget-object v0, v0, Lb/h/j/l0;->a:Lb/h/j/l0$k;

    invoke-virtual {v0}, Lb/h/j/l0$k;->h()Lb/h/d/b;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Lb/h/d/b;->e:Lb/h/d/b;

    return-object v0
.end method
