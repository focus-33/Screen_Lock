.class public final Lb/l/b/f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/l/b/f$a;,
        Lb/l/b/f$c;,
        Lb/l/b/f$b;
    }
.end annotation


# instance fields
.field public final a:Lb/l/b/f$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "textView cannot be null"

    invoke-static {p1, v0}, Lb/h/b/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_0

    new-instance p2, Lb/l/b/f$c;

    invoke-direct {p2, p1}, Lb/l/b/f$c;-><init>(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lb/l/b/f$a;

    invoke-direct {p2, p1}, Lb/l/b/f$a;-><init>(Landroid/widget/TextView;)V

    :goto_0
    iput-object p2, p0, Lb/l/b/f;->a:Lb/l/b/f$b;

    return-void
.end method
