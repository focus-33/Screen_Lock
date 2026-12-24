.class public final Ld/i/e$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/i/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/i/f$b<",
        "Ld/i/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:Ld/i/e$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ld/i/e$a;

    invoke-direct {v0}, Ld/i/e$a;-><init>()V

    sput-object v0, Ld/i/e$a;->d:Ld/i/e$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
