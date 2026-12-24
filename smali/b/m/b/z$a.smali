.class public Lb/m/b/z$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/m/b/z;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb/m/b/h0;

.field public final synthetic e:Lb/m/b/z;


# direct methods
.method public constructor <init>(Lb/m/b/z;Lb/m/b/h0;)V
    .registers 3

    iput-object p1, p0, Lb/m/b/z$a;->e:Lb/m/b/z;

    iput-object p2, p0, Lb/m/b/z$a;->d:Lb/m/b/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lb/m/b/z$a;->d:Lb/m/b/h0;

    .line 1
    iget-object v0, p1, Lb/m/b/h0;->c:Lb/m/b/m;

    .line 2
    invoke-virtual {p1}, Lb/m/b/h0;->k()V

    iget-object p1, v0, Lb/m/b/m;->H:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lb/m/b/z$a;->e:Lb/m/b/z;

    iget-object v0, v0, Lb/m/b/z;->d:Lb/m/b/b0;

    invoke-static {p1, v0}, Lb/m/b/x0;->f(Landroid/view/ViewGroup;Lb/m/b/b0;)Lb/m/b/x0;

    move-result-object p1

    invoke-virtual {p1}, Lb/m/b/x0;->e()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method
