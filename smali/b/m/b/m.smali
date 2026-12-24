.class public Lb/m/b/m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Lb/o/m;
.implements Lb/o/h0;
.implements Lb/o/g;
.implements Lb/r/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/m/b/m$b;,
        Lb/m/b/m$e;,
        Lb/m/b/m$c;,
        Lb/m/b/m$d;
    }
.end annotation


# static fields
.field public static final V:Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Landroid/view/ViewGroup;

.field public H:Landroid/view/View;

.field public I:Z

.field public J:Z

.field public K:Lb/m/b/m$b;

.field public L:Z

.field public M:F

.field public N:Landroid/view/LayoutInflater;

.field public O:Z

.field public P:Lb/o/i$b;

.field public Q:Lb/o/n;

.field public R:Lb/m/b/v0;

.field public S:Lb/o/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/o/r<",
            "Lb/o/m;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lb/r/c;

.field public final U:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/m/b/m$d;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Landroid/os/Bundle;

.field public f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/os/Bundle;

.field public h:Ljava/lang/String;

.field public i:Landroid/os/Bundle;

.field public j:Lb/m/b/m;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/Boolean;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Lb/m/b/b0;

.field public v:Lb/m/b/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/m/b/y<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Lb/m/b/b0;

.field public x:Lb/m/b/m;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb/m/b/m;->V:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lb/m/b/m;->d:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb/m/b/m;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lb/m/b/m;->k:Ljava/lang/String;

    iput-object v0, p0, Lb/m/b/m;->m:Ljava/lang/Boolean;

    new-instance v0, Lb/m/b/c0;

    invoke-direct {v0}, Lb/m/b/c0;-><init>()V

    iput-object v0, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/m;->E:Z

    iput-boolean v0, p0, Lb/m/b/m;->J:Z

    sget-object v0, Lb/o/i$b;->h:Lb/o/i$b;

    iput-object v0, p0, Lb/m/b/m;->P:Lb/o/i$b;

    new-instance v0, Lb/o/r;

    invoke-direct {v0}, Lb/o/r;-><init>()V

    iput-object v0, p0, Lb/m/b/m;->S:Lb/o/r;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/m/b/m;->U:Ljava/util/ArrayList;

    .line 1
    new-instance v0, Lb/o/n;

    invoke-direct {v0, p0}, Lb/o/n;-><init>(Lb/o/m;)V

    iput-object v0, p0, Lb/m/b/m;->Q:Lb/o/n;

    invoke-static {p0}, Lb/r/c;->a(Lb/r/d;)Lb/r/c;

    move-result-object v0

    iput-object v0, p0, Lb/m/b/m;->T:Lb/r/c;

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public B()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lb/m/b/m$b;->m:Ljava/lang/Object;

    sget-object v2, Lb/m/b/m;->V:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lb/m/b/m;->A()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final C(I)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lb/m/b/m;->y()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final D()Z
    .registers 2

    iget v0, p0, Lb/m/b/m;->t:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public E()Z
    .registers 3

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    const/4 v1, 0x0

    return v1
.end method

.method public final F()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lb/m/b/m;->x:Lb/m/b/m;

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v1, v0, Lb/m/b/m;->o:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lb/m/b/m;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public G()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/m;->F:Z

    return-void
.end method

.method public H(IILandroid/content/Intent;)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x2

    invoke-static {v0}, Lb/m/b/b0;->M(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " received the following in onActivityResult(): requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " resultCode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " data: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public I()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/m;->F:Z

    return-void
.end method

.method public J(Landroid/content/Context;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/m/b/m;->F:Z

    iget-object p1, p0, Lb/m/b/m;->v:Lb/m/b/y;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p1, Lb/m/b/y;->d:Landroid/app/Activity;

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lb/m/b/m;->F:Z

    invoke-virtual {p0}, Lb/m/b/m;->I()V

    :cond_1
    return-void
.end method

.method public K()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public L()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public M(Landroid/os/Bundle;)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/m;->F:Z

    if-eqz p1, :cond_0

    const-string v1, "android:support:fragments"

    .line 1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    invoke-virtual {v1, p1}, Lb/m/b/b0;->Y(Landroid/os/Parcelable;)V

    iget-object p1, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    invoke-virtual {p1}, Lb/m/b/b0;->m()V

    .line 2
    :cond_0
    iget-object p1, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    .line 3
    iget v1, p1, Lb/m/b/b0;->p:I

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lb/m/b/b0;->m()V

    :cond_2
    return-void
.end method

.method public N()Landroid/view/animation/Animation;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public O()Landroid/animation/Animator;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const/4 p1, 0x0

    return-object p1
.end method

.method public Q()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/m;->F:Z

    return-void
.end method

.method public R()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/m;->F:Z

    return-void
.end method

.method public S(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 2

    invoke-virtual {p0}, Lb/m/b/m;->r()Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1
.end method

.method public T()V
    .registers 1

    return-void
.end method

.method public U()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/m;->F:Z

    return-void
.end method

.method public V(Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .registers 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/m/b/m;->F:Z

    iget-object p1, p0, Lb/m/b/m;->v:Lb/m/b/y;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p1, Lb/m/b/y;->d:Landroid/app/Activity;

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lb/m/b/m;->F:Z

    invoke-virtual {p0}, Lb/m/b/m;->U()V

    :cond_1
    return-void
.end method

.method public W()V
    .registers 1

    return-void
.end method

.method public X()V
    .registers 1

    return-void
.end method

.method public Y()V
    .registers 1

    return-void
.end method

.method public Z()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public a()Lb/o/i;
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->Q:Lb/o/n;

    return-object v0
.end method

.method public a0(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public b0()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/m;->F:Z

    return-void
.end method

.method public c()Lb/m/b/v;
    .registers 2

    new-instance v0, Lb/m/b/m$a;

    invoke-direct {v0, p0}, Lb/m/b/m$a;-><init>(Lb/m/b/m;)V

    return-object v0
.end method

.method public c0()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/m;->F:Z

    return-void
.end method

.method public d0()V
    .registers 1

    return-void
.end method

.method public final e()Lb/r/b;
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->T:Lb/r/c;

    .line 1
    iget-object v0, v0, Lb/r/c;->b:Lb/r/b;

    return-object v0
.end method

.method public e0(Landroid/os/Bundle;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/m/b/m;->F:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()Lb/o/g0;
    .registers 4

    iget-object v0, p0, Lb/m/b/m;->u:Lb/m/b/b0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lb/m/b/m;->s()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lb/m/b/m;->u:Lb/m/b/b0;

    .line 1
    iget-object v0, v0, Lb/m/b/b0;->J:Lb/m/b/e0;

    .line 2
    iget-object v1, v0, Lb/m/b/e0;->e:Ljava/util/HashMap;

    iget-object v2, p0, Lb/m/b/m;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/g0;

    if-nez v1, :cond_0

    new-instance v1, Lb/o/g0;

    invoke-direct {v1}, Lb/o/g0;-><init>()V

    iget-object v0, v0, Lb/m/b/e0;->e:Ljava/util/HashMap;

    iget-object v2, p0, Lb/m/b/m;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .registers 7

    iget-object v0, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    invoke-virtual {v0}, Lb/m/b/b0;->T()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/m;->s:Z

    new-instance v1, Lb/m/b/v0;

    invoke-virtual {p0}, Lb/m/b/m;->f()Lb/o/g0;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lb/m/b/v0;-><init>(Lb/m/b/m;Lb/o/g0;)V

    iput-object v1, p0, Lb/m/b/m;->R:Lb/m/b/v0;

    invoke-virtual {p0, p1, p2, p3}, Lb/m/b/m;->P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lb/m/b/m;->H:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/m/b/m;->R:Lb/m/b/v0;

    invoke-virtual {p1}, Lb/m/b/v0;->g()V

    iget-object p1, p0, Lb/m/b/m;->H:Landroid/view/View;

    iget-object p2, p0, Lb/m/b/m;->R:Lb/m/b/v0;

    const p3, 0x7f0901da

    .line 1
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lb/m/b/m;->H:Landroid/view/View;

    iget-object p2, p0, Lb/m/b/m;->R:Lb/m/b/v0;

    const p3, 0x7f0901dd

    .line 3
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lb/m/b/m;->H:Landroid/view/View;

    iget-object p2, p0, Lb/m/b/m;->R:Lb/m/b/v0;

    invoke-static {p1, p2}, Lb/r/e;->a(Landroid/view/View;Lb/r/d;)V

    iget-object p1, p0, Lb/m/b/m;->S:Lb/o/r;

    iget-object p2, p0, Lb/m/b/m;->R:Lb/m/b/v0;

    invoke-virtual {p1, p2}, Lb/o/r;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lb/m/b/m;->R:Lb/m/b/v0;

    .line 5
    iget-object p1, p1, Lb/m/b/v0;->e:Lb/o/n;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lb/m/b/m;->R:Lb/m/b/v0;

    :goto_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lb/m/b/m;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lb/m/b/m;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->A:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lb/m/b/m;->d:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->h:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lb/m/b/m;->t:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lb/m/b/m;->n:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lb/m/b/m;->o:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lb/m/b/m;->p:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lb/m/b/m;->q:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lb/m/b/m;->B:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lb/m/b/m;->C:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lb/m/b/m;->E:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mRetainInstance="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lb/m/b/m;->D:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mUserVisibleHint="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lb/m/b/m;->J:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, Lb/m/b/m;->u:Lb/m/b/b0;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentManager="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->u:Lb/m/b/b0;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lb/m/b/m;->v:Lb/m/b/y;

    if-eqz v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHost="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->v:Lb/m/b/y;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lb/m/b/m;->x:Lb/m/b/m;

    if-eqz v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mParentFragment="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->x:Lb/m/b/m;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lb/m/b/m;->i:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mArguments="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->i:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lb/m/b/m;->e:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedFragmentState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->e:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lb/m/b/m;->f:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->f:Landroid/util/SparseArray;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lb/m/b/m;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewRegistryState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->g:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 1
    :cond_6
    iget-object v0, p0, Lb/m/b/m;->j:Lb/m/b/m;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lb/m/b/m;->u:Lb/m/b/b0;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lb/m/b/m;->k:Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 2
    iget-object v0, v0, Lb/m/b/b0;->c:Lb/m/b/i0;

    invoke-virtual {v0, v1}, Lb/m/b/i0;->d(Ljava/lang/String;)Lb/m/b/m;

    move-result-object v0

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    .line 3
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mTarget="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, " mTargetRequestCode="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lb/m/b/m;->l:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_9
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopDirection="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/m/b/m;->u()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p0}, Lb/m/b/m;->l()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/m/b/m;->l()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_a
    invoke-virtual {p0}, Lb/m/b/m;->o()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/m/b/m;->o()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_b
    invoke-virtual {p0}, Lb/m/b/m;->v()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/m/b/m;->v()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_c
    invoke-virtual {p0}, Lb/m/b/m;->w()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/m/b/m;->w()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_d
    iget-object v0, p0, Lb/m/b/m;->G:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->G:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, Lb/m/b/m;->H:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->H:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {p0}, Lb/m/b/m;->i()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAnimatingAway="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/m/b/m;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {p0}, Lb/m/b/m;->k()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {p0}, Lb/p/a/a;->b(Lb/o/m;)Lb/p/a/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lb/p/a/a;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Child "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    const-string v1, "  "

    invoke-static {p1, v1}, Lc/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lb/m/b/b0;->y(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public g0()V
    .registers 6

    iget-object v0, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    const/4 v1, 0x1

    .line 1
    invoke-virtual {v0, v1}, Lb/m/b/b0;->w(I)V

    .line 2
    iget-object v0, p0, Lb/m/b/m;->H:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb/m/b/m;->R:Lb/m/b/v0;

    .line 3
    invoke-virtual {v0}, Lb/m/b/v0;->g()V

    iget-object v0, v0, Lb/m/b/v0;->e:Lb/o/n;

    .line 4
    iget-object v0, v0, Lb/o/n;->b:Lb/o/i$b;

    .line 5
    sget-object v3, Lb/o/i$b;->f:Lb/o/i$b;

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lb/m/b/m;->R:Lb/m/b/v0;

    sget-object v3, Lb/o/i$a;->ON_DESTROY:Lb/o/i$a;

    invoke-virtual {v0, v3}, Lb/m/b/v0;->c(Lb/o/i$a;)V

    :cond_1
    iput v1, p0, Lb/m/b/m;->d:I

    iput-boolean v2, p0, Lb/m/b/m;->F:Z

    invoke-virtual {p0}, Lb/m/b/m;->Q()V

    iget-boolean v0, p0, Lb/m/b/m;->F:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lb/p/a/a;->b(Lb/o/m;)Lb/p/a/a;

    move-result-object v0

    check-cast v0, Lb/p/a/b;

    .line 8
    iget-object v0, v0, Lb/p/a/b;->b:Lb/p/a/b$b;

    .line 9
    iget-object v1, v0, Lb/p/a/b$b;->c:Lb/e/i;

    invoke-virtual {v1}, Lb/e/i;->g()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    iget-object v4, v0, Lb/p/a/b$b;->c:Lb/e/i;

    invoke-virtual {v4, v3}, Lb/e/i;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/p/a/b$a;

    .line 10
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 11
    :cond_2
    iput-boolean v2, p0, Lb/m/b/m;->s:Z

    return-void

    :cond_3
    new-instance v0, Lb/m/b/z0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroyView()"

    invoke-static {v1, p0, v2}, Lc/a/a/a/a;->c(Ljava/lang/String;Lb/m/b/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/m/b/z0;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Lb/m/b/m$b;
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_0

    new-instance v0, Lb/m/b/m$b;

    invoke-direct {v0}, Lb/m/b/m$b;-><init>()V

    iput-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    :cond_0
    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    return-object v0
.end method

.method public h0()V
    .registers 2

    invoke-virtual {p0}, Lb/m/b/m;->onLowMemory()V

    iget-object v0, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    invoke-virtual {v0}, Lb/m/b/b0;->p()V

    return-void
.end method

.method public final hashCode()I
    .registers 2

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lb/m/b/m$b;->a:Landroid/view/View;

    return-object v0
.end method

.method public i0(Landroid/view/Menu;)Z
    .registers 4

    iget-boolean v0, p0, Lb/m/b/m;->B:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    invoke-virtual {v0, p1}, Lb/m/b/b0;->v(Landroid/view/Menu;)Z

    move-result p1

    or-int/2addr v1, p1

    :cond_0
    return v1
.end method

.method public final j()Lb/m/b/b0;
    .registers 4

    iget-object v0, p0, Lb/m/b/m;->v:Lb/m/b/y;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " has not been attached yet."

    invoke-static {v1, p0, v2}, Lc/a/a/a/a;->c(Ljava/lang/String;Lb/m/b/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j0()Landroid/content/Context;
    .registers 4

    invoke-virtual {p0}, Lb/m/b/m;->k()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a context."

    invoke-static {v1, p0, v2}, Lc/a/a/a/a;->c(Ljava/lang/String;Lb/m/b/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()Landroid/content/Context;
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->v:Lb/m/b/y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, v0, Lb/m/b/y;->e:Landroid/content/Context;

    :goto_0
    return-object v0
.end method

.method public final k0()Landroid/view/View;
    .registers 4

    .line 1
    iget-object v0, p0, Lb/m/b/m;->H:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {v1, p0, v2}, Lc/a/a/a/a;->c(Ljava/lang/String;Lb/m/b/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l()I
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lb/m/b/m$b;->d:I

    return v0
.end method

.method public l0(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    move-result-object v0

    iput-object p1, v0, Lb/m/b/m$b;->a:Landroid/view/View;

    return-void
.end method

.method public m()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public m0(IIII)V
    .registers 6

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    move-result-object v0

    iput p1, v0, Lb/m/b/m$b;->d:I

    invoke-virtual {p0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    move-result-object p1

    iput p2, p1, Lb/m/b/m$b;->e:I

    invoke-virtual {p0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    move-result-object p1

    iput p3, p1, Lb/m/b/m$b;->f:I

    invoke-virtual {p0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    move-result-object p1

    iput p4, p1, Lb/m/b/m$b;->g:I

    return-void
.end method

.method public n()V
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n0(Landroid/animation/Animator;)V
    .registers 3

    invoke-virtual {p0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    move-result-object v0

    iput-object p1, v0, Lb/m/b/m$b;->b:Landroid/animation/Animator;

    return-void
.end method

.method public o()I
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lb/m/b/m$b;->e:I

    return v0
.end method

.method public o0(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Lb/m/b/m;->u:Lb/m/b/b0;

    if-eqz v0, :cond_2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {v0}, Lb/m/b/b0;->Q()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment already added and state has been saved"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iput-object p1, p0, Lb/m/b/m;->i:Landroid/os/Bundle;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/m/b/m;->F:Z

    return-void
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lb/m/b/m;->v:Lb/m/b/y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, v0, Lb/m/b/y;->d:Landroid/app/Activity;

    .line 3
    check-cast v0, Lb/m/b/p;

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string p3, " not attached to an activity."

    invoke-static {p2, p0, p3}, Lc/a/a/a/a;->c(Ljava/lang/String;Lb/m/b/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onLowMemory()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/m/b/m;->F:Z

    return-void
.end method

.method public p()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public p0(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lb/m/b/m$b;->o:Landroid/view/View;

    return-void
.end method

.method public q()V
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public q0(Z)V
    .registers 3

    invoke-virtual {p0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    move-result-object v0

    iput-boolean p1, v0, Lb/m/b/m$b;->q:Z

    return-void
.end method

.method public r()Landroid/view/LayoutInflater;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/m/b/m;->v:Lb/m/b/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/m/b/y;->j()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lb/m/b/m;->w:Lb/m/b/b0;

    .line 1
    iget-object v1, v1, Lb/m/b/b0;->f:Lb/m/b/z;

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r0(Lb/m/b/m$e;)V
    .registers 4

    invoke-virtual {p0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    iget-object v0, v0, Lb/m/b/m$b;->p:Lb/m/b/m$e;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trying to set a replacement startPostponedEnterTransition on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    check-cast p1, Lb/m/b/b0$n;

    .line 1
    iget v0, p1, Lb/m/b/b0$n;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lb/m/b/b0$n;->c:I

    :cond_3
    return-void
.end method

.method public final s()I
    .registers 3

    iget-object v0, p0, Lb/m/b/m;->P:Lb/o/i$b;

    sget-object v1, Lb/o/i$b;->e:Lb/o/i$b;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lb/m/b/m;->x:Lb/m/b/m;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lb/m/b/m;->x:Lb/m/b/m;

    invoke-virtual {v1}, Lb/m/b/m;->s()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public s0(Z)V
    .registers 3

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    move-result-object v0

    iput-boolean p1, v0, Lb/m/b/m$b;->c:Z

    return-void
.end method

.method public final t()Lb/m/b/b0;
    .registers 4

    iget-object v0, p0, Lb/m/b/m;->u:Lb/m/b/b0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not associated with a fragment manager."

    invoke-static {v1, p0, v2}, Lc/a/a/a/a;->c(Ljava/lang/String;Lb/m/b/m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t0()V
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/m/b/m;->h()Lb/m/b/m$b;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/m/b/m;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb/m/b/m;->y:I

    if-eqz v1, :cond_0

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb/m/b/m;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lb/m/b/m;->A:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/m/b/m;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, Lb/m/b/m$b;->c:Z

    return v0
.end method

.method public v()I
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lb/m/b/m$b;->f:I

    return v0
.end method

.method public w()I
    .registers 2

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lb/m/b/m$b;->g:I

    return v0
.end method

.method public x()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lb/m/b/m$b;->l:Ljava/lang/Object;

    sget-object v2, Lb/m/b/m;->V:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lb/m/b/m;->p()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final y()Landroid/content/res/Resources;
    .registers 2

    invoke-virtual {p0}, Lb/m/b/m;->j0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public z()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lb/m/b/m;->K:Lb/m/b/m$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lb/m/b/m$b;->k:Ljava/lang/Object;

    sget-object v2, Lb/m/b/m;->V:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lb/m/b/m;->m()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method
