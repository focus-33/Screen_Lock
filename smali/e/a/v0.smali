.class public final Le/a/v0;
.super Ld/i/a;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le/a/v0$a;
    }
.end annotation


# static fields
.field public static final d:Le/a/v0$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Le/a/v0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le/a/v0$a;-><init>(Ld/k/b/e;)V

    sput-object v0, Le/a/v0;->d:Le/a/v0$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    sget-object v0, Le/a/v0;->d:Le/a/v0$a;

    invoke-direct {p0, v0}, Ld/i/a;-><init>(Ld/i/f$b;)V

    return-void
.end method
