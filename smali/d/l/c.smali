.class public abstract Ld/l/c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/l/c$a;
    }
.end annotation


# static fields
.field public static final d:Ld/l/c$a;

.field public static final e:Ld/l/c;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld/l/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/l/c$a;-><init>(Ld/k/b/e;)V

    sput-object v0, Ld/l/c;->d:Ld/l/c$a;

    sget-object v0, Ld/j/b;->a:Ld/j/a;

    invoke-virtual {v0}, Ld/j/a;->b()Ld/l/c;

    move-result-object v0

    sput-object v0, Ld/l/c;->e:Ld/l/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method
