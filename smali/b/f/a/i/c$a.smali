.class public final enum Lb/f/a/i/c$a;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/f/a/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lb/f/a/i/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lb/f/a/i/c$a;

.field public static final enum e:Lb/f/a/i/c$a;

.field public static final enum f:Lb/f/a/i/c$a;

.field public static final enum g:Lb/f/a/i/c$a;

.field public static final enum h:Lb/f/a/i/c$a;

.field public static final enum i:Lb/f/a/i/c$a;

.field public static final enum j:Lb/f/a/i/c$a;

.field public static final enum k:Lb/f/a/i/c$a;

.field public static final enum l:Lb/f/a/i/c$a;

.field public static final synthetic m:[Lb/f/a/i/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    new-instance v0, Lb/f/a/i/c$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb/f/a/i/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb/f/a/i/c$a;->d:Lb/f/a/i/c$a;

    new-instance v1, Lb/f/a/i/c$a;

    const-string v3, "LEFT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lb/f/a/i/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb/f/a/i/c$a;->e:Lb/f/a/i/c$a;

    new-instance v3, Lb/f/a/i/c$a;

    const-string v5, "TOP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lb/f/a/i/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb/f/a/i/c$a;->f:Lb/f/a/i/c$a;

    new-instance v5, Lb/f/a/i/c$a;

    const-string v7, "RIGHT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lb/f/a/i/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lb/f/a/i/c$a;->g:Lb/f/a/i/c$a;

    new-instance v7, Lb/f/a/i/c$a;

    const-string v9, "BOTTOM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lb/f/a/i/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lb/f/a/i/c$a;->h:Lb/f/a/i/c$a;

    new-instance v9, Lb/f/a/i/c$a;

    const-string v11, "BASELINE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lb/f/a/i/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lb/f/a/i/c$a;->i:Lb/f/a/i/c$a;

    new-instance v11, Lb/f/a/i/c$a;

    const-string v13, "CENTER"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lb/f/a/i/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lb/f/a/i/c$a;->j:Lb/f/a/i/c$a;

    new-instance v13, Lb/f/a/i/c$a;

    const-string v15, "CENTER_X"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lb/f/a/i/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lb/f/a/i/c$a;->k:Lb/f/a/i/c$a;

    new-instance v15, Lb/f/a/i/c$a;

    const-string v14, "CENTER_Y"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lb/f/a/i/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lb/f/a/i/c$a;->l:Lb/f/a/i/c$a;

    const/16 v14, 0x9

    new-array v14, v14, [Lb/f/a/i/c$a;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lb/f/a/i/c$a;->m:[Lb/f/a/i/c$a;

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

.method public static valueOf(Ljava/lang/String;)Lb/f/a/i/c$a;
    .registers 2

    const-class v0, Lb/f/a/i/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb/f/a/i/c$a;

    return-object p0
.end method

.method public static values()[Lb/f/a/i/c$a;
    .registers 1

    sget-object v0, Lb/f/a/i/c$a;->m:[Lb/f/a/i/c$a;

    invoke-virtual {v0}, [Lb/f/a/i/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb/f/a/i/c$a;

    return-object v0
.end method
