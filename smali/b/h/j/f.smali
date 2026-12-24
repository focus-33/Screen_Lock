.class public final Lb/h/j/f;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/h/j/f$a;,
        Lb/h/j/f$c;,
        Lb/h/j/f$b;,
        Lb/h/j/f$d;,
        Lb/h/j/f$f;,
        Lb/h/j/f$e;
    }
.end annotation


# instance fields
.field public final a:Lb/h/j/f$e;


# direct methods
.method public constructor <init>(Lb/h/j/f$e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/j/f;->a:Lb/h/j/f$e;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lb/h/j/f;->a:Lb/h/j/f$e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
