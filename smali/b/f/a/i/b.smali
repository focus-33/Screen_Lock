.class public Lb/f/a/i/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Lb/f/a/i/d;

.field public b:Lb/f/a/i/d;

.field public c:Lb/f/a/i/d;

.field public d:Lb/f/a/i/d;

.field public e:Lb/f/a/i/d;

.field public f:Lb/f/a/i/d;

.field public g:Lb/f/a/i/d;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/f/a/i/d;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Lb/f/a/i/d;IZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/f/a/i/b;->k:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/f/a/i/b;->p:Z

    iput-object p1, p0, Lb/f/a/i/b;->a:Lb/f/a/i/d;

    iput p2, p0, Lb/f/a/i/b;->o:I

    iput-boolean p3, p0, Lb/f/a/i/b;->p:Z

    return-void
.end method
