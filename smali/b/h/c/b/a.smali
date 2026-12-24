.class public final synthetic Lb/h/c/b/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb/h/c/b/k$e;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lb/h/c/b/k$e;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/c/b/a;->d:Lb/h/c/b/k$e;

    iput p2, p0, Lb/h/c/b/a;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lb/h/c/b/a;->d:Lb/h/c/b/k$e;

    iget v1, p0, Lb/h/c/b/a;->e:I

    .line 1
    invoke-virtual {v0, v1}, Lb/h/c/b/k$e;->d(I)V

    return-void
.end method
