.class public final synthetic Lb/r/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/k;


# instance fields
.field public final synthetic a:Lb/r/b;


# direct methods
.method public synthetic constructor <init>(Lb/r/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/r/a;->a:Lb/r/b;

    return-void
.end method


# virtual methods
.method public final g(Lb/o/m;Lb/o/i$a;)V
    .registers 5

    iget-object v0, p0, Lb/r/a;->a:Lb/r/b;

    const-string v1, "this$0"

    .line 1
    invoke-static {v0, v1}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Ld/k/b/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lb/o/i$a;->ON_START:Lb/o/i$a;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    sget-object p1, Lb/o/i$a;->ON_STOP:Lb/o/i$a;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lb/r/b;->f:Z

    :cond_1
    return-void
.end method
