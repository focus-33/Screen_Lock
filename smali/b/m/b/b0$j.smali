.class public Lb/m/b/b0$j;
.super Lb/a/m/f/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/m/b/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/m/f/a<",
        "Ljava/lang/Object;",
        "Lb/a/m/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lb/a/m/f/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Intent;)Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance v0, Lb/a/m/a;

    invoke-direct {v0, p1, p2}, Lb/a/m/a;-><init>(ILandroid/content/Intent;)V

    return-object v0
.end method
