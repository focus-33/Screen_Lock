.class public Lc/b/a/a/m/s$a;
.super Lc/b/a/a/m/x;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/a/m/s;->P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc/b/a/a/m/x<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a/m/s;


# direct methods
.method public constructor <init>(Lc/b/a/a/m/s;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/m/s$a;->a:Lc/b/a/a/m/s;

    invoke-direct {p0}, Lc/b/a/a/m/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/a/m/s$a;->a:Lc/b/a/a/m/s;

    iget-object v0, v0, Lc/b/a/a/m/y;->W:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/a/m/x;

    invoke-virtual {v1, p1}, Lc/b/a/a/m/x;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
