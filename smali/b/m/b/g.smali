.class public Lb/m/b/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/h/f/c$a;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lb/m/b/c$b;


# direct methods
.method public constructor <init>(Lb/m/b/c;Landroid/view/View;Landroid/view/ViewGroup;Lb/m/b/c$b;)V
    .registers 5

    iput-object p2, p0, Lb/m/b/g;->a:Landroid/view/View;

    iput-object p3, p0, Lb/m/b/g;->b:Landroid/view/ViewGroup;

    iput-object p4, p0, Lb/m/b/g;->c:Lb/m/b/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lb/m/b/g;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lb/m/b/g;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lb/m/b/g;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Lb/m/b/g;->c:Lb/m/b/c$b;

    invoke-virtual {v0}, Lb/m/b/c$c;->a()V

    return-void
.end method
