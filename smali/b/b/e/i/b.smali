.class public abstract Lb/b/e/i/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/b/e/i/m;


# instance fields
.field public d:Landroid/content/Context;

.field public e:Landroid/content/Context;

.field public f:Lb/b/e/i/g;

.field public g:Landroid/view/LayoutInflater;

.field public h:Lb/b/e/i/m$a;

.field public i:I

.field public j:I

.field public k:Lb/b/e/i/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/e/i/b;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lb/b/e/i/b;->g:Landroid/view/LayoutInflater;

    iput p2, p0, Lb/b/e/i/b;->i:I

    iput p3, p0, Lb/b/e/i/b;->j:I

    return-void
.end method


# virtual methods
.method public c(Lb/b/e/i/g;Lb/b/e/i/i;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public d(Lb/b/e/i/m$a;)V
    .registers 2

    iput-object p1, p0, Lb/b/e/i/b;->h:Lb/b/e/i/m$a;

    return-void
.end method

.method public k(Lb/b/e/i/g;Lb/b/e/i/i;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method
