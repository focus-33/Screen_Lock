.class public Lb/f/a/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Lb/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/e<",
            "Lb/f/a/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lb/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/e<",
            "Lb/f/a/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lb/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/f/a/e<",
            "Lb/f/a/g;",
            ">;"
        }
    .end annotation
.end field

.field public d:[Lb/f/a/g;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb/f/a/e;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Lb/f/a/e;-><init>(I)V

    iput-object v0, p0, Lb/f/a/c;->a:Lb/f/a/e;

    new-instance v0, Lb/f/a/e;

    invoke-direct {v0, v1}, Lb/f/a/e;-><init>(I)V

    iput-object v0, p0, Lb/f/a/c;->b:Lb/f/a/e;

    new-instance v0, Lb/f/a/e;

    invoke-direct {v0, v1}, Lb/f/a/e;-><init>(I)V

    iput-object v0, p0, Lb/f/a/c;->c:Lb/f/a/e;

    const/16 v0, 0x20

    new-array v0, v0, [Lb/f/a/g;

    iput-object v0, p0, Lb/f/a/c;->d:[Lb/f/a/g;

    return-void
.end method
