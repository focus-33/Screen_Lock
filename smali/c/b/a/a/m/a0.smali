.class public Lc/b/a/a/m/a0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final c:Lc/b/a/a/m/a0;


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/util/TimeZone;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc/b/a/a/m/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lc/b/a/a/m/a0;-><init>(Ljava/lang/Long;Ljava/util/TimeZone;)V

    sput-object v0, Lc/b/a/a/m/a0;->c:Lc/b/a/a/m/a0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/TimeZone;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lc/b/a/a/m/a0;->a:Ljava/lang/Long;

    iput-object p1, p0, Lc/b/a/a/m/a0;->b:Ljava/util/TimeZone;

    return-void
.end method
