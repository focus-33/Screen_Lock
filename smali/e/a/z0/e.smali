.class public final Le/a/z0/e;
.super Le/a/z0/g;
.source ""


# static fields
.field public static final a:Le/a/z0/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Le/a/z0/e;

    invoke-direct {v0}, Le/a/z0/e;-><init>()V

    sput-object v0, Le/a/z0/e;->a:Le/a/z0/e;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Le/a/z0/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
