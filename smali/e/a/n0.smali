.class public final Le/a/n0;
.super Le/a/y0/e;
.source ""

# interfaces
.implements Le/a/e0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Le/a/y0/e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b()Le/a/n0;
    .registers 1

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    invoke-super {p0}, Le/a/y0/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
