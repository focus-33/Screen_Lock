.class public Lb/h/g/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/h/g/o$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/g/o;->a:Ljava/lang/String;

    iput p2, p0, Lb/h/g/o;->b:I

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 5

    new-instance v0, Lb/h/g/o$a;

    iget-object v1, p0, Lb/h/g/o;->a:Ljava/lang/String;

    iget v2, p0, Lb/h/g/o;->b:I

    invoke-direct {v0, p1, v1, v2}, Lb/h/g/o$a;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v0
.end method
