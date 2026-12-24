.class public Lb/m/b/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb/m/b/x0$d;

.field public final synthetic e:Lb/m/b/x0$d;

.field public final synthetic f:Z

.field public final synthetic g:Lb/e/a;


# direct methods
.method public constructor <init>(Lb/m/b/c;Lb/m/b/x0$d;Lb/m/b/x0$d;ZLb/e/a;)V
    .registers 6

    iput-object p2, p0, Lb/m/b/h;->d:Lb/m/b/x0$d;

    iput-object p3, p0, Lb/m/b/h;->e:Lb/m/b/x0$d;

    iput-boolean p4, p0, Lb/m/b/h;->f:Z

    iput-object p5, p0, Lb/m/b/h;->g:Lb/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    iget-object v0, p0, Lb/m/b/h;->d:Lb/m/b/x0$d;

    .line 1
    iget-object v0, v0, Lb/m/b/x0$d;->c:Lb/m/b/m;

    .line 2
    iget-object v1, p0, Lb/m/b/h;->e:Lb/m/b/x0$d;

    .line 3
    iget-object v1, v1, Lb/m/b/x0$d;->c:Lb/m/b/m;

    .line 4
    iget-boolean v2, p0, Lb/m/b/h;->f:Z

    iget-object v3, p0, Lb/m/b/h;->g:Lb/e/a;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lb/m/b/q0;->c(Lb/m/b/m;Lb/m/b/m;ZLb/e/a;Z)V

    return-void
.end method
