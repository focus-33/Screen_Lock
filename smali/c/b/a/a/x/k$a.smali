.class public Lc/b/a/a/x/k$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/x/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lc/b/a/a/x/k;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc/b/a/a/x/k;

    invoke-direct {v0}, Lc/b/a/a/x/k;-><init>()V

    sput-object v0, Lc/b/a/a/x/k$a;->a:Lc/b/a/a/x/k;

    return-void
.end method
