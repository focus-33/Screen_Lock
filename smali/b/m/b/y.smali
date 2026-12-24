.class public abstract Lb/m/b/y;
.super Lb/m/b/v;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lb/m/b/v;"
    }
.end annotation


# instance fields
.field public final d:Landroid/app/Activity;

.field public final e:Landroid/content/Context;

.field public final f:Landroid/os/Handler;

.field public final g:Lb/m/b/b0;


# direct methods
.method public constructor <init>(Lb/m/b/p;)V
    .registers 4

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 1
    invoke-direct {p0}, Lb/m/b/v;-><init>()V

    new-instance v1, Lb/m/b/c0;

    invoke-direct {v1}, Lb/m/b/c0;-><init>()V

    iput-object v1, p0, Lb/m/b/y;->g:Lb/m/b/b0;

    iput-object p1, p0, Lb/m/b/y;->d:Landroid/app/Activity;

    const-string v1, "context == null"

    invoke-static {p1, v1}, Lb/h/b/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lb/m/b/y;->e:Landroid/content/Context;

    const-string p1, "handler == null"

    invoke-static {v0, p1}, Lb/h/b/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lb/m/b/y;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public abstract i()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method

.method public abstract j()Landroid/view/LayoutInflater;
.end method

.method public abstract k(Lb/m/b/m;)Z
.end method

.method public abstract l()V
.end method
