.class public Lb/t/l$a$a;
.super Lb/t/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/t/l$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/e/a;

.field public final synthetic b:Lb/t/l$a;


# direct methods
.method public constructor <init>(Lb/t/l$a;Lb/e/a;)V
    .registers 3

    iput-object p1, p0, Lb/t/l$a$a;->b:Lb/t/l$a;

    iput-object p2, p0, Lb/t/l$a$a;->a:Lb/e/a;

    invoke-direct {p0}, Lb/t/k;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lb/t/h;)V
    .registers 4

    iget-object v0, p0, Lb/t/l$a$a;->a:Lb/e/a;

    iget-object v1, p0, Lb/t/l$a$a;->b:Lb/t/l$a;

    iget-object v1, v1, Lb/t/l$a;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lb/e/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lb/t/h;->v(Lb/t/h$d;)Lb/t/h;

    return-void
.end method
