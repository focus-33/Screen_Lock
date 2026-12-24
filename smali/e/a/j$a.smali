.class public final Le/a/j$a;
.super Ld/i/b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/a/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/i/b<",
        "Ld/i/e;",
        "Le/a/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ld/k/b/e;)V
    .registers 3

    .line 1
    sget p1, Ld/i/e;->a:I

    sget-object p1, Ld/i/e$a;->d:Ld/i/e$a;

    sget-object v0, Le/a/i;->d:Le/a/i;

    invoke-direct {p0, p1, v0}, Ld/i/b;-><init>(Ld/i/f$b;Ld/k/a/l;)V

    return-void
.end method
