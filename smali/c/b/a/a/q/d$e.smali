.class public Lc/b/a/a/q/d$e;
.super Lc/b/a/a/q/d$i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/q/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic d:Lc/b/a/a/q/d;


# direct methods
.method public constructor <init>(Lc/b/a/a/q/d;)V
    .registers 3

    iput-object p1, p0, Lc/b/a/a/q/d$e;->d:Lc/b/a/a/q/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc/b/a/a/q/d$i;-><init>(Lc/b/a/a/q/d;Lc/b/a/a/q/b;)V

    return-void
.end method


# virtual methods
.method public a()F
    .registers 3

    iget-object v0, p0, Lc/b/a/a/q/d$e;->d:Lc/b/a/a/q/d;

    iget v1, v0, Lc/b/a/a/q/d;->d:F

    iget v0, v0, Lc/b/a/a/q/d;->f:F

    add-float/2addr v1, v0

    return v1
.end method
