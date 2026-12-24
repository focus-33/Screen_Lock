.class public Ld/k/b/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/k/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:Ld/k/b/a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ld/k/b/a$a;

    invoke-direct {v0}, Ld/k/b/a$a;-><init>()V

    sput-object v0, Ld/k/b/a$a;->d:Ld/k/b/a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
