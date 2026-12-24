.class public final Le/a/z$b;
.super Le/a/y0/r;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le/a/y0/r<",
        "Le/a/z$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Le/a/y0/r;-><init>()V

    iput-wide p1, p0, Le/a/z$b;->b:J

    return-void
.end method
