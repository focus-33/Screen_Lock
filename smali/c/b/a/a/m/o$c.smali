.class public Lc/b/a/a/m/o$c;
.super Lc/b/a/a/m/x;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/a/m/o;->B0()V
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
.field public final synthetic a:Lc/b/a/a/m/o;


# direct methods
.method public constructor <init>(Lc/b/a/a/m/o;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/m/o$c;->a:Lc/b/a/a/m/o;

    invoke-direct {p0}, Lc/b/a/a/m/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    iget-object p1, p0, Lc/b/a/a/m/o$c;->a:Lc/b/a/a/m/o;

    .line 1
    sget v0, Lc/b/a/a/m/o;->H0:I

    invoke-virtual {p1}, Lc/b/a/a/m/o;->C0()V

    .line 2
    iget-object p1, p0, Lc/b/a/a/m/o$c;->a:Lc/b/a/a/m/o;

    .line 3
    iget-object v0, p1, Lc/b/a/a/m/o;->F0:Landroid/widget/Button;

    .line 4
    invoke-virtual {p1}, Lc/b/a/a/m/o;->x0()Lc/b/a/a/m/d;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Lc/b/a/a/m/d;->b()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method
