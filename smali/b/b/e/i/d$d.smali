.class public Lb/b/e/i/d$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/e/i/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lb/b/f/u0;

.field public final b:Lb/b/e/i/g;

.field public final c:I


# direct methods
.method public constructor <init>(Lb/b/f/u0;Lb/b/e/i/g;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/e/i/d$d;->a:Lb/b/f/u0;

    iput-object p2, p0, Lb/b/e/i/d$d;->b:Lb/b/e/i/g;

    iput p3, p0, Lb/b/e/i/d$d;->c:I

    return-void
.end method
