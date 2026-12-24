.class public abstract Lb/k/a/b$k;
.super Lb/k/a/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/k/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/k/a/c<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lb/k/a/b$b;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lb/k/a/c;-><init>(Ljava/lang/String;)V

    return-void
.end method
