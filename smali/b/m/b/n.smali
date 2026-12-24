.class public Lb/m/b/n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/r/b$b;


# instance fields
.field public final synthetic a:Lb/m/b/p;


# direct methods
.method public constructor <init>(Lb/m/b/p;)V
    .registers 2

    iput-object p1, p0, Lb/m/b/n;->a:Lb/m/b/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lb/m/b/n;->a:Lb/m/b/p;

    .line 1
    :cond_0
    iget-object v2, v1, Lb/m/b/p;->s:Lb/m/b/w;

    .line 2
    iget-object v2, v2, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v2, v2, Lb/m/b/y;->g:Lb/m/b/b0;

    .line 3
    sget-object v3, Lb/o/i$b;->f:Lb/o/i$b;

    invoke-static {v2, v3}, Lb/m/b/p;->o(Lb/m/b/b0;Lb/o/i$b;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    iget-object v1, p0, Lb/m/b/n;->a:Lb/m/b/p;

    iget-object v1, v1, Lb/m/b/p;->t:Lb/o/n;

    sget-object v2, Lb/o/i$a;->ON_STOP:Lb/o/i$a;

    invoke-virtual {v1, v2}, Lb/o/n;->f(Lb/o/i$a;)V

    iget-object v1, p0, Lb/m/b/n;->a:Lb/m/b/p;

    iget-object v1, v1, Lb/m/b/p;->s:Lb/m/b/w;

    .line 5
    iget-object v1, v1, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v1, v1, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {v1}, Lb/m/b/b0;->Z()Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "android:support:fragments"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-object v0
.end method
