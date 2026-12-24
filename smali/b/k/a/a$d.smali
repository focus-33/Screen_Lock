.class public Lb/k/a/a$d;
.super Lb/k/a/a$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/k/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Landroid/view/Choreographer;

.field public final c:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Lb/k/a/a$a;)V
    .registers 2

    invoke-direct {p0, p1}, Lb/k/a/a$c;-><init>(Lb/k/a/a$a;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lb/k/a/a$d;->b:Landroid/view/Choreographer;

    new-instance p1, Lb/k/a/a$d$a;

    invoke-direct {p1, p0}, Lb/k/a/a$d$a;-><init>(Lb/k/a/a$d;)V

    iput-object p1, p0, Lb/k/a/a$d;->c:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method
