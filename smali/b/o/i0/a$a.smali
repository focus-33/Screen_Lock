.class public final Lb/o/i0/a$a;
.super Lb/o/i0/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/i0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lb/o/i0/a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb/o/i0/a$a;

    invoke-direct {v0}, Lb/o/i0/a$a;-><init>()V

    sput-object v0, Lb/o/i0/a$a;->b:Lb/o/i0/a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lb/o/i0/a;-><init>()V

    return-void
.end method
