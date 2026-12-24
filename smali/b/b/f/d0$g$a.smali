.class public Lb/b/f/d0$g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/f/d0$g;-><init>(Lb/b/f/d0;Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb/b/f/d0$g;


# direct methods
.method public constructor <init>(Lb/b/f/d0$g;Lb/b/f/d0;)V
    .registers 3

    iput-object p1, p0, Lb/b/f/d0$g$a;->d:Lb/b/f/d0$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lb/b/f/d0$g$a;->d:Lb/b/f/d0$g;

    iget-object p1, p1, Lb/b/f/d0$g;->J:Lb/b/f/d0;

    invoke-virtual {p1, p3}, Landroid/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Lb/b/f/d0$g$a;->d:Lb/b/f/d0$g;

    iget-object p1, p1, Lb/b/f/d0$g;->J:Lb/b/f/d0;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/f/d0$g$a;->d:Lb/b/f/d0$g;

    iget-object p4, p1, Lb/b/f/d0$g;->J:Lb/b/f/d0;

    iget-object p1, p1, Lb/b/f/d0$g;->G:Landroid/widget/ListAdapter;

    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/Spinner;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    iget-object p1, p0, Lb/b/f/d0$g$a;->d:Lb/b/f/d0$g;

    invoke-virtual {p1}, Lb/b/f/s0;->dismiss()V

    return-void
.end method
