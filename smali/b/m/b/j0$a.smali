.class public final Lb/m/b/j0$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/m/b/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Lb/m/b/m;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lb/o/i$b;

.field public h:Lb/o/i$b;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILb/m/b/m;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/m/b/j0$a;->a:I

    iput-object p2, p0, Lb/m/b/j0$a;->b:Lb/m/b/m;

    sget-object p1, Lb/o/i$b;->h:Lb/o/i$b;

    iput-object p1, p0, Lb/m/b/j0$a;->g:Lb/o/i$b;

    iput-object p1, p0, Lb/m/b/j0$a;->h:Lb/o/i$b;

    return-void
.end method
