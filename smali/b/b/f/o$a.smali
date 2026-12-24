.class public Lb/b/f/o$a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/f/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lb/b/f/o;


# direct methods
.method public constructor <init>(Lb/b/f/o;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/o$a;->a:Lb/b/f/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
