.class public Lb/f/a/i/j;
.super Lb/f/a/i/h;
.source ""


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lb/f/a/i/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb/f/a/i/e;)V
    .registers 4

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget v0, p0, Lb/f/a/i/h;->s0:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lb/f/a/i/h;->r0:[Lb/f/a/i/d;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Lb/f/a/i/d;->G:Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
