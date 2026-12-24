.class public final Lb/g/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lb/g/a;->a:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lb/g/a;->b:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f030221
        0x7f03037d
    .end array-data

    :array_1
    .array-data 4
        0x10100b3
        0x7f03022c
        0x7f03022d
        0x7f03022e
        0x7f03025f
        0x7f030269
        0x7f03026a
    .end array-data
.end method
