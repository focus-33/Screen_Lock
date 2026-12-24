.class public Lb/f/a/h/a/a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static b:Lb/f/a/h/a/a;

.field public static c:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lb/f/a/h/a/a;

    invoke-direct {v0}, Lb/f/a/h/a/a;-><init>()V

    sput-object v0, Lb/f/a/h/a/a;->b:Lb/f/a/h/a/a;

    const-string v0, "standard"

    const-string v1, "accelerate"

    const-string v2, "decelerate"

    const-string v3, "linear"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb/f/a/h/a/a;->c:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "identity"

    iput-object v0, p0, Lb/f/a/h/a/a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lb/f/a/h/a/a;->a:Ljava/lang/String;

    return-object v0
.end method
