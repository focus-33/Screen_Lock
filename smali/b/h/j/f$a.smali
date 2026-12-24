.class public final Lb/h/j/f$a;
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
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/ContentInfo$Builder;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/ContentInfo$Builder;

    invoke-direct {v0, p1, p2}, Landroid/view/ContentInfo$Builder;-><init>(Landroid/content/ClipData;I)V

    iput-object v0, p0, Lb/h/j/f$a;->a:Landroid/view/ContentInfo$Builder;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Lb/h/j/f$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-virtual {v0, p1}, Landroid/view/ContentInfo$Builder;->setExtras(Landroid/os/Bundle;)Landroid/view/ContentInfo$Builder;

    return-void
.end method

.method public b(Landroid/net/Uri;)V
    .registers 3

    iget-object v0, p0, Lb/h/j/f$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-virtual {v0, p1}, Landroid/view/ContentInfo$Builder;->setLinkUri(Landroid/net/Uri;)Landroid/view/ContentInfo$Builder;

    return-void
.end method

.method public c()Lb/h/j/f;
    .registers 4

    new-instance v0, Lb/h/j/f;

    new-instance v1, Lb/h/j/f$d;

    iget-object v2, p0, Lb/h/j/f$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-virtual {v2}, Landroid/view/ContentInfo$Builder;->build()Landroid/view/ContentInfo;

    move-result-object v2

    invoke-direct {v1, v2}, Lb/h/j/f$d;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lb/h/j/f;-><init>(Lb/h/j/f$e;)V

    return-object v0
.end method

.method public d(I)V
    .registers 3

    iget-object v0, p0, Lb/h/j/f$a;->a:Landroid/view/ContentInfo$Builder;

    invoke-virtual {v0, p1}, Landroid/view/ContentInfo$Builder;->setFlags(I)Landroid/view/ContentInfo$Builder;

    return-void
.end method
