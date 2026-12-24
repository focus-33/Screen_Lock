.class public final Le/a/b;
.super Le/a/z;
.source ""


# instance fields
.field public final j:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .registers 2

    invoke-direct {p0}, Le/a/z;-><init>()V

    iput-object p1, p0, Le/a/b;->j:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public p()Ljava/lang/Thread;
    .registers 2

    iget-object v0, p0, Le/a/b;->j:Ljava/lang/Thread;

    return-object v0
.end method
