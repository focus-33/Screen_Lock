.class public abstract Lb/l/a/i$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/l/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:Lb/l/a/i$g;

.field public b:I

.field public c:Lb/l/a/i$d;


# direct methods
.method public constructor <init>(Lb/l/a/i$g;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lb/l/a/i$c;->b:I

    new-instance v0, Lb/l/a/h;

    invoke-direct {v0}, Lb/l/a/h;-><init>()V

    iput-object v0, p0, Lb/l/a/i$c;->c:Lb/l/a/i$d;

    const-string v0, "metadataLoader cannot be null."

    invoke-static {p1, v0}, Lb/h/b/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lb/l/a/i$c;->a:Lb/l/a/i$g;

    return-void
.end method
