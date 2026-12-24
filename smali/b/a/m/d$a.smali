.class public Lb/a/m/d$a;
.super Lb/a/m/c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/a/m/d;->b(Ljava/lang/String;Lb/a/m/f/a;Lb/a/m/b;)Lb/a/m/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb/a/m/c<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lb/a/m/d;


# direct methods
.method public constructor <init>(Lb/a/m/d;Ljava/lang/String;Lb/a/m/f/a;)V
    .registers 4

    iput-object p1, p0, Lb/a/m/d$a;->b:Lb/a/m/d;

    iput-object p2, p0, Lb/a/m/d$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Lb/a/m/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lb/a/m/d$a;->b:Lb/a/m/d;

    iget-object v1, p0, Lb/a/m/d$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb/a/m/d;->c(Ljava/lang/String;)V

    return-void
.end method
