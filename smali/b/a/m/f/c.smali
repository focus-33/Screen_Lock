.class public final Lb/a/m/f/c;
.super Lb/a/m/f/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/m/f/a<",
        "Landroid/content/Intent;",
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
