.class public Lb/b/f/g0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/graphics/Typeface;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lb/b/f/f0;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .registers 5

    iput-object p2, p0, Lb/b/f/g0;->d:Landroid/widget/TextView;

    iput-object p3, p0, Lb/b/f/g0;->e:Landroid/graphics/Typeface;

    iput p4, p0, Lb/b/f/g0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lb/b/f/g0;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lb/b/f/g0;->e:Landroid/graphics/Typeface;

    iget v2, p0, Lb/b/f/g0;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method
