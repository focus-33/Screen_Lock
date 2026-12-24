.class public Lb/m/b/o0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb/m/b/m;

.field public final synthetic e:Lb/m/b/m;

.field public final synthetic f:Z

.field public final synthetic g:Lb/e/a;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Lb/m/b/s0;

.field public final synthetic j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lb/m/b/m;Lb/m/b/m;ZLb/e/a;Landroid/view/View;Lb/m/b/s0;Landroid/graphics/Rect;)V
    .registers 8

    iput-object p1, p0, Lb/m/b/o0;->d:Lb/m/b/m;

    iput-object p2, p0, Lb/m/b/o0;->e:Lb/m/b/m;

    iput-boolean p3, p0, Lb/m/b/o0;->f:Z

    iput-object p4, p0, Lb/m/b/o0;->g:Lb/e/a;

    iput-object p5, p0, Lb/m/b/o0;->h:Landroid/view/View;

    iput-object p6, p0, Lb/m/b/o0;->i:Lb/m/b/s0;

    iput-object p7, p0, Lb/m/b/o0;->j:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lb/m/b/o0;->d:Lb/m/b/m;

    iget-object v1, p0, Lb/m/b/o0;->e:Lb/m/b/m;

    iget-boolean v2, p0, Lb/m/b/o0;->f:Z

    iget-object v3, p0, Lb/m/b/o0;->g:Lb/e/a;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lb/m/b/q0;->c(Lb/m/b/m;Lb/m/b/m;ZLb/e/a;Z)V

    iget-object v0, p0, Lb/m/b/o0;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb/m/b/o0;->i:Lb/m/b/s0;

    iget-object v2, p0, Lb/m/b/o0;->j:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2}, Lb/m/b/s0;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
