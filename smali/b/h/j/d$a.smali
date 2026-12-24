.class public final Lb/h/j/d$a;
.super Landroid/view/View$AccessibilityDelegate;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lb/h/j/d;


# direct methods
.method public constructor <init>(Lb/h/j/d;)V
    .registers 2

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    iput-object p1, p0, Lb/h/j/d$a;->a:Lb/h/j/d;

    return-void
.end method


# virtual methods
.method public dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    iget-object v0, p0, Lb/h/j/d$a;->a:Lb/h/j/d;

    invoke-virtual {v0, p1, p2}, Lb/h/j/d;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .registers 3

    iget-object v0, p0, Lb/h/j/d$a;->a:Lb/h/j/d;

    invoke-virtual {v0, p1}, Lb/h/j/d;->b(Landroid/view/View;)Lb/h/j/n0/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p1, Lb/h/j/n0/d;->a:Ljava/lang/Object;

    .line 2
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeProvider;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Lb/h/j/d$a;->a:Lb/h/j/d;

    invoke-virtual {v0, p1, p2}, Lb/h/j/d;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 11

    .line 1
    const-class v0, Ljava/lang/Boolean;

    new-instance v1, Lb/h/j/n0/c;

    invoke-direct {v1, p2}, Lb/h/j/n0/c;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    sget-object v2, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v2, Lb/h/j/w;

    const v3, 0x7f0901a8

    const/16 v4, 0x1c

    invoke-direct {v2, v3, v0, v4}, Lb/h/j/w;-><init>(ILjava/lang/Class;I)V

    .line 4
    invoke-virtual {v2, p1}, Lb/h/j/a0$b;->d(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    .line 5
    :goto_0
    iget-object v6, v1, Lb/h/j/n0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    .line 6
    new-instance v2, Lb/h/j/z;

    const v6, 0x7f0901a3

    invoke-direct {v2, v6, v0, v4}, Lb/h/j/z;-><init>(ILjava/lang/Class;I)V

    .line 7
    invoke-virtual {v2, p1}, Lb/h/j/a0$b;->d(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v5

    .line 8
    :goto_1
    iget-object v2, v1, Lb/h/j/n0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    .line 9
    invoke-static {p1}, Lb/h/j/a0;->f(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 10
    iget-object v2, v1, Lb/h/j/n0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPaneTitle(Ljava/lang/CharSequence;)V

    .line 11
    new-instance v0, Lb/h/j/y;

    const-class v2, Ljava/lang/CharSequence;

    const v4, 0x7f0901a9

    const/16 v6, 0x40

    const/16 v7, 0x1e

    invoke-direct {v0, v4, v2, v6, v7}, Lb/h/j/y;-><init>(ILjava/lang/Class;II)V

    .line 12
    invoke-virtual {v0, p1}, Lb/h/j/a0$b;->d(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v7, :cond_2

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    if-eqz v3, :cond_3

    .line 14
    iget-object v2, v1, Lb/h/j/n0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    iget-object v2, v1, Lb/h/j/n0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 15
    :goto_3
    iget-object v0, p0, Lb/h/j/d$a;->a:Lb/h/j/d;

    invoke-virtual {v0, p1, v1}, Lb/h/j/d;->d(Landroid/view/View;Lb/h/j/n0/c;)V

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    const p2, 0x7f0901a1

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 17
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v5, p2, :cond_5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/h/j/n0/c$a;

    invoke-virtual {v1, p2}, Lb/h/j/n0/c;->a(Lb/h/j/n0/c$a;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Lb/h/j/d$a;->a:Lb/h/j/d;

    invoke-virtual {v0, p1, p2}, Lb/h/j/d;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    iget-object v0, p0, Lb/h/j/d$a;->a:Lb/h/j/d;

    invoke-virtual {v0, p1, p2, p3}, Lb/h/j/d;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 5

    iget-object v0, p0, Lb/h/j/d$a;->a:Lb/h/j/d;

    invoke-virtual {v0, p1, p2, p3}, Lb/h/j/d;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public sendAccessibilityEvent(Landroid/view/View;I)V
    .registers 4

    iget-object v0, p0, Lb/h/j/d$a;->a:Lb/h/j/d;

    invoke-virtual {v0, p1, p2}, Lb/h/j/d;->h(Landroid/view/View;I)V

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    iget-object v0, p0, Lb/h/j/d$a;->a:Lb/h/j/d;

    invoke-virtual {v0, p1, p2}, Lb/h/j/d;->i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method
