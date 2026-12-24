.class public final Le/a/k$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/i/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/i/f$b<",
        "Le/a/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:Le/a/k$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Le/a/k$a;

    invoke-direct {v0}, Le/a/k$a;-><init>()V

    sput-object v0, Le/a/k$a;->d:Le/a/k$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
