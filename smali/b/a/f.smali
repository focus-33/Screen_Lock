.class public final synthetic Lb/a/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb/a/i;


# direct methods
.method public synthetic constructor <init>(Lb/a/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/a/f;->d:Lb/a/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lb/a/f;->d:Lb/a/i;

    invoke-static {v0}, Lb/a/i;->f(Lb/a/i;)V

    return-void
.end method
