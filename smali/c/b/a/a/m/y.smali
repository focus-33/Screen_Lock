.class public abstract Lc/b/a/a/m/y;
.super Lb/m/b/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lb/m/b/m;"
    }
.end annotation


# instance fields
.field public final W:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lc/b/a/a/m/x<",
            "TS;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lb/m/b/m;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lc/b/a/a/m/y;->W:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public u0(Lc/b/a/a/m/x;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/a/m/x<",
            "TS;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lc/b/a/a/m/y;->W:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
