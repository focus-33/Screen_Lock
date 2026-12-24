.class public Lb/b/e/i/d$c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/e/i/d$c;->g(Lb/b/e/i/g;Landroid/view/MenuItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb/b/e/i/d$d;

.field public final synthetic e:Landroid/view/MenuItem;

.field public final synthetic f:Lb/b/e/i/g;

.field public final synthetic g:Lb/b/e/i/d$c;


# direct methods
.method public constructor <init>(Lb/b/e/i/d$c;Lb/b/e/i/d$d;Landroid/view/MenuItem;Lb/b/e/i/g;)V
    .registers 5

    iput-object p1, p0, Lb/b/e/i/d$c$a;->g:Lb/b/e/i/d$c;

    iput-object p2, p0, Lb/b/e/i/d$c$a;->d:Lb/b/e/i/d$d;

    iput-object p3, p0, Lb/b/e/i/d$c$a;->e:Landroid/view/MenuItem;

    iput-object p4, p0, Lb/b/e/i/d$c$a;->f:Lb/b/e/i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lb/b/e/i/d$c$a;->d:Lb/b/e/i/d$d;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb/b/e/i/d$c$a;->g:Lb/b/e/i/d$c;

    iget-object v1, v1, Lb/b/e/i/d$c;->d:Lb/b/e/i/d;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lb/b/e/i/d;->D:Z

    iget-object v0, v0, Lb/b/e/i/d$d;->b:Lb/b/e/i/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/b/e/i/g;->c(Z)V

    iget-object v0, p0, Lb/b/e/i/d$c$a;->g:Lb/b/e/i/d$c;

    iget-object v0, v0, Lb/b/e/i/d$c;->d:Lb/b/e/i/d;

    iput-boolean v1, v0, Lb/b/e/i/d;->D:Z

    :cond_0
    iget-object v0, p0, Lb/b/e/i/d$c$a;->e:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/b/e/i/d$c$a;->e:Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/b/e/i/d$c$a;->f:Lb/b/e/i/g;

    iget-object v1, p0, Lb/b/e/i/d$c$a;->e:Landroid/view/MenuItem;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lb/b/e/i/g;->r(Landroid/view/MenuItem;I)Z

    :cond_1
    return-void
.end method
