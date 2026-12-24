.class public Lb/m/b/k0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb/m/b/q0$a;

.field public final synthetic e:Lb/m/b/m;

.field public final synthetic f:Lb/h/f/c;


# direct methods
.method public constructor <init>(Lb/m/b/q0$a;Lb/m/b/m;Lb/h/f/c;)V
    .registers 4

    iput-object p1, p0, Lb/m/b/k0;->d:Lb/m/b/q0$a;

    iput-object p2, p0, Lb/m/b/k0;->e:Lb/m/b/m;

    iput-object p3, p0, Lb/m/b/k0;->f:Lb/h/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lb/m/b/k0;->d:Lb/m/b/q0$a;

    iget-object v1, p0, Lb/m/b/k0;->e:Lb/m/b/m;

    iget-object v2, p0, Lb/m/b/k0;->f:Lb/h/f/c;

    check-cast v0, Lb/m/b/b0$d;

    invoke-virtual {v0, v1, v2}, Lb/m/b/b0$d;->a(Lb/m/b/m;Lb/h/f/c;)V

    return-void
.end method
