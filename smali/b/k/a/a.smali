.class public Lb/k/a/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/k/a/a$c;,
        Lb/k/a/a$d;,
        Lb/k/a/a$a;,
        Lb/k/a/a$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lb/k/a/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lb/e/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/h<",
            "Lb/k/a/a$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/k/a/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lb/k/a/a$a;

.field public d:Lb/k/a/a$c;

.field public e:J

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lb/k/a/a;->g:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/e/h;

    invoke-direct {v0}, Lb/e/h;-><init>()V

    iput-object v0, p0, Lb/k/a/a;->a:Lb/e/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/k/a/a;->b:Ljava/util/ArrayList;

    new-instance v0, Lb/k/a/a$a;

    invoke-direct {v0, p0}, Lb/k/a/a$a;-><init>(Lb/k/a/a;)V

    iput-object v0, p0, Lb/k/a/a;->c:Lb/k/a/a$a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lb/k/a/a;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/k/a/a;->f:Z

    return-void
.end method

.method public static a()Lb/k/a/a;
    .registers 2

    sget-object v0, Lb/k/a/a;->g:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lb/k/a/a;

    invoke-direct {v1}, Lb/k/a/a;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/k/a/a;

    return-object v0
.end method
