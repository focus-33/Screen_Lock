.class public Lb/m/b/l$d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/m/b/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/o/s<",
        "Lb/o/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb/m/b/l;


# direct methods
.method public constructor <init>(Lb/m/b/l;)V
    .registers 2

    iput-object p1, p0, Lb/m/b/l$d;->a:Lb/m/b/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
