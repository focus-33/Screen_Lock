.class public abstract Lb/p/a/a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lb/o/m;)Lb/p/a/a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lb/o/m;",
            ":",
            "Lb/o/h0;",
            ">(TT;)",
            "Lb/p/a/a;"
        }
    .end annotation

    new-instance v0, Lb/p/a/b;

    move-object v1, p0

    check-cast v1, Lb/o/h0;

    invoke-interface {v1}, Lb/o/h0;->f()Lb/o/g0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lb/p/a/b;-><init>(Lb/o/m;Lb/o/g0;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
