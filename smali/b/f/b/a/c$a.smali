.class public Lb/f/b/a/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/f/b/a/c;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb/f/b/a/c;


# direct methods
.method public constructor <init>(Lb/f/b/a/c;)V
    .registers 2

    iput-object p1, p0, Lb/f/b/a/c$a;->d:Lb/f/b/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lb/f/b/a/c$a;->d:Lb/f/b/a/c;

    .line 1
    iget-object v0, v0, Lb/f/b/a/c;->U:Lb/f/b/a/c$b;

    .line 2
    invoke-virtual {v0}, Lb/f/b/a/c$b;->a()V

    return-void
.end method
