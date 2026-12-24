.class public Lc/b/a/a/q/d$h;
.super Lc/b/a/a/q/d$i;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/q/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic d:Lc/b/a/a/q/d;


# direct methods
.method public constructor <init>(Lc/b/a/a/q/d;)V
    .registers 3

    iput-object p1, p0, Lc/b/a/a/q/d$h;->d:Lc/b/a/a/q/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc/b/a/a/q/d$i;-><init>(Lc/b/a/a/q/d;Lc/b/a/a/q/b;)V

    return-void
.end method


# virtual methods
.method public a()F
    .registers 2

    iget-object v0, p0, Lc/b/a/a/q/d$h;->d:Lc/b/a/a/q/d;

    iget v0, v0, Lc/b/a/a/q/d;->d:F

    return v0
.end method
