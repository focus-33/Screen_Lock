.class public Lb/t/b$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/t/b;->k(Landroid/view/ViewGroup;Lb/t/o;Lb/t/o;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/t/b$i;

.field private mViewBounds:Lb/t/b$i;


# direct methods
.method public constructor <init>(Lb/t/b;Lb/t/b$i;)V
    .registers 3

    iput-object p2, p0, Lb/t/b$g;->a:Lb/t/b$i;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lb/t/b$g;->mViewBounds:Lb/t/b$i;

    return-void
.end method
