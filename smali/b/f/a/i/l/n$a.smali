.class public Lb/f/a/i/l/n$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/f/a/i/l/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lb/f/a/i/l/n;Lb/f/a/i/d;Lb/f/a/d;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p2, Lb/f/a/i/d;->J:Lb/f/a/i/c;

    invoke-virtual {p3, p1}, Lb/f/a/d;->o(Ljava/lang/Object;)I

    iget-object p1, p2, Lb/f/a/i/d;->K:Lb/f/a/i/c;

    invoke-virtual {p3, p1}, Lb/f/a/d;->o(Ljava/lang/Object;)I

    iget-object p1, p2, Lb/f/a/i/d;->L:Lb/f/a/i/c;

    invoke-virtual {p3, p1}, Lb/f/a/d;->o(Ljava/lang/Object;)I

    iget-object p1, p2, Lb/f/a/i/d;->M:Lb/f/a/i/c;

    invoke-virtual {p3, p1}, Lb/f/a/d;->o(Ljava/lang/Object;)I

    iget-object p1, p2, Lb/f/a/i/d;->N:Lb/f/a/i/c;

    invoke-virtual {p3, p1}, Lb/f/a/d;->o(Ljava/lang/Object;)I

    return-void
.end method
