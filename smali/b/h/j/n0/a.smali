.class public final Lb/h/j/n0/a;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final d:I

.field public final e:Lb/h/j/n0/c;

.field public final f:I


# direct methods
.method public constructor <init>(ILb/h/j/n0/c;I)V
    .registers 4

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lb/h/j/n0/a;->d:I

    iput-object p2, p0, Lb/h/j/n0/a;->e:Lb/h/j/n0/c;

    iput p3, p0, Lb/h/j/n0/a;->f:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget v0, p0, Lb/h/j/n0/a;->d:I

    const-string v1, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lb/h/j/n0/a;->e:Lb/h/j/n0/c;

    iget v1, p0, Lb/h/j/n0/a;->f:I

    .line 1
    iget-object v0, v0, Lb/h/j/n0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void
.end method
