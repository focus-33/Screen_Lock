.class public final enum Lb/o/i$b;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/o/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb/o/i$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lb/o/i$b;

.field public static final enum e:Lb/o/i$b;

.field public static final enum f:Lb/o/i$b;

.field public static final enum g:Lb/o/i$b;

.field public static final enum h:Lb/o/i$b;

.field public static final synthetic i:[Lb/o/i$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    new-instance v0, Lb/o/i$b;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb/o/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb/o/i$b;->d:Lb/o/i$b;

    new-instance v1, Lb/o/i$b;

    const-string v3, "INITIALIZED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lb/o/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb/o/i$b;->e:Lb/o/i$b;

    new-instance v3, Lb/o/i$b;

    const-string v5, "CREATED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lb/o/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb/o/i$b;->f:Lb/o/i$b;

    new-instance v5, Lb/o/i$b;

    const-string v7, "STARTED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lb/o/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lb/o/i$b;->g:Lb/o/i$b;

    new-instance v7, Lb/o/i$b;

    const-string v9, "RESUMED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lb/o/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lb/o/i$b;->h:Lb/o/i$b;

    const/4 v9, 0x5

    new-array v9, v9, [Lb/o/i$b;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lb/o/i$b;->i:[Lb/o/i$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb/o/i$b;
    .registers 2

    const-class v0, Lb/o/i$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb/o/i$b;

    return-object p0
.end method

.method public static values()[Lb/o/i$b;
    .registers 1

    sget-object v0, Lb/o/i$b;->i:[Lb/o/i$b;

    invoke-virtual {v0}, [Lb/o/i$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/o/i$b;

    return-object v0
.end method
