.class public final Lc/b/a/a/m/s;
.super Lc/b/a/a/m/y;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lc/b/a/a/m/y<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public X:I

.field public Y:Lc/b/a/a/m/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/b/a/a/m/d<",
            "TS;>;"
        }
    .end annotation
.end field

.field public Z:Lc/b/a/a/m/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lc/b/a/a/m/y;-><init>()V

    return-void
.end method


# virtual methods
.method public M(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Lb/m/b/m;->M(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lb/m/b/m;->i:Landroid/os/Bundle;

    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc/b/a/a/m/s;->X:I

    const-string v0, "DATE_SELECTOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lc/b/a/a/m/d;

    iput-object v0, p0, Lc/b/a/a/m/s;->Y:Lc/b/a/a/m/d;

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lc/b/a/a/m/a;

    iput-object p1, p0, Lc/b/a/a/m/s;->Z:Lc/b/a/a/m/a;

    return-void
.end method

.method public P(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 13

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Lb/m/b/m;->k()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lc/b/a/a/m/s;->X:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v3, p0, Lc/b/a/a/m/s;->Y:Lc/b/a/a/m/d;

    iget-object v7, p0, Lc/b/a/a/m/s;->Z:Lc/b/a/a/m/a;

    new-instance v8, Lc/b/a/a/m/s$a;

    invoke-direct {v8, p0}, Lc/b/a/a/m/s$a;-><init>(Lc/b/a/a/m/s;)V

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v3 .. v8}, Lc/b/a/a/m/d;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;Lc/b/a/a/m/a;Lc/b/a/a/m/x;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a0(Landroid/os/Bundle;)V
    .registers 4

    iget v0, p0, Lc/b/a/a/m/s;->X:I

    const-string v1, "THEME_RES_ID_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lc/b/a/a/m/s;->Y:Lc/b/a/a/m/d;

    const-string v1, "DATE_SELECTOR_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lc/b/a/a/m/s;->Z:Lc/b/a/a/m/a;

    const-string v1, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
