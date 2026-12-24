.class public Lb/h/j/n0/d$b;
.super Lb/h/j/n0/d$a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/n0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lb/h/j/n0/d;)V
    .registers 2

    invoke-direct {p0, p1}, Lb/h/j/n0/d$a;-><init>(Lb/h/j/n0/d;)V

    return-void
.end method


# virtual methods
.method public findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .registers 3

    iget-object v0, p0, Lb/h/j/n0/d$a;->a:Lb/h/j/n0/d;

    invoke-virtual {v0, p1}, Lb/h/j/n0/d;->b(I)Lb/h/j/n0/c;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p1, Lb/h/j/n0/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    return-object p1
.end method
