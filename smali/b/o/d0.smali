.class public final Lb/o/d0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/o/i0/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb/o/i0/a$b<",
        "Landroid/app/Application;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lb/o/d0;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb/o/d0;

    invoke-direct {v0}, Lb/o/d0;-><init>()V

    sput-object v0, Lb/o/d0;->a:Lb/o/d0;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
