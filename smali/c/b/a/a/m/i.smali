.class public Lc/b/a/a/m/i;
.super Lb/h/j/d;
.source ""


# instance fields
.field public final synthetic d:Lc/b/a/a/m/g;


# direct methods
.method public constructor <init>(Lc/b/a/a/m/g;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/m/i;->d:Lc/b/a/a/m/g;

    invoke-direct {p0}, Lb/h/j/d;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;Lb/h/j/n0/c;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lb/h/j/d;->a:Landroid/view/View$AccessibilityDelegate;

    .line 2
    iget-object v1, p2, Lb/h/j/n0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 3
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object p1, p0, Lc/b/a/a/m/i;->d:Lc/b/a/a/m/g;

    .line 5
    iget-object p1, p1, Lc/b/a/a/m/g;->g0:Landroid/view/View;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lc/b/a/a/m/i;->d:Lc/b/a/a/m/g;

    const v0, 0x7f0f0079

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/b/a/a/m/i;->d:Lc/b/a/a/m/g;

    const v0, 0x7f0f0077

    :goto_0
    invoke-virtual {p1, v0}, Lb/m/b/m;->C(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object p2, p2, Lb/h/j/n0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    return-void
.end method
