.class public final Landroidx/lifecycle/SavedStateHandleAttacher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/k;


# instance fields
.field public final a:Lb/o/a0;


# direct methods
.method public constructor <init>(Lb/o/a0;)V
    .registers 3

    const-string v0, "provider"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleAttacher;->a:Lb/o/a0;

    return-void
.end method


# virtual methods
.method public g(Lb/o/m;Lb/o/i$a;)V
    .registers 5

    const-string v0, "source"

    invoke-static {p1, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb/o/i$a;->ON_CREATE:Lb/o/i$a;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p1}, Lb/o/m;->a()Lb/o/i;

    move-result-object p1

    invoke-virtual {p1, p0}, Lb/o/i;->c(Lb/o/l;)V

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleAttacher;->a:Lb/o/a0;

    .line 1
    iget-boolean p2, p1, Lb/o/a0;->b:Z

    if-nez p2, :cond_1

    iget-object p2, p1, Lb/o/a0;->a:Lb/r/b;

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {p2, v0}, Lb/r/b;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    iput-object p2, p1, Lb/o/a0;->c:Landroid/os/Bundle;

    iput-boolean v1, p1, Lb/o/a0;->b:Z

    .line 2
    iget-object p1, p1, Lb/o/a0;->d:Ld/a;

    invoke-interface {p1}, Ld/a;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/o/b0;

    :cond_1
    return-void

    .line 3
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Next event must be ON_CREATE, it was "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
