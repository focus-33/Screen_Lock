.class public Lb/m/b/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb/m/b/c$d;


# direct methods
.method public constructor <init>(Lb/m/b/c;Lb/m/b/c$d;)V
    .registers 3

    iput-object p2, p0, Lb/m/b/k;->d:Lb/m/b/c$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lb/m/b/k;->d:Lb/m/b/c$d;

    invoke-virtual {v0}, Lb/m/b/c$c;->a()V

    return-void
.end method
