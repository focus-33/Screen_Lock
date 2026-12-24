.class public final Lb/h/j/f$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/h/j/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/j/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/content/ClipData;

.field public b:I

.field public c:I

.field public d:Landroid/net/Uri;

.field public e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/j/f$c;->a:Landroid/content/ClipData;

    iput p2, p0, Lb/h/j/f$c;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .registers 2

    iput-object p1, p0, Lb/h/j/f$c;->e:Landroid/os/Bundle;

    return-void
.end method

.method public b(Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, Lb/h/j/f$c;->d:Landroid/net/Uri;

    return-void
.end method

.method public c()Lb/h/j/f;
    .registers 3

    new-instance v0, Lb/h/j/f;

    new-instance v1, Lb/h/j/f$f;

    invoke-direct {v1, p0}, Lb/h/j/f$f;-><init>(Lb/h/j/f$c;)V

    invoke-direct {v0, v1}, Lb/h/j/f;-><init>(Lb/h/j/f$e;)V

    return-object v0
.end method

.method public d(I)V
    .registers 2

    iput p1, p0, Lb/h/j/f$c;->c:I

    return-void
.end method
