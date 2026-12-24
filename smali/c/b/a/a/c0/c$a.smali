.class public Lc/b/a/a/c0/c$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/a/c0/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lc/b/a/a/c0/c;


# direct methods
.method public constructor <init>(Lc/b/a/a/c0/c;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/c0/c$a;->d:Lc/b/a/a/c0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lc/b/a/a/c0/c$a;->d:Lc/b/a/a/c0/c;

    invoke-virtual {v0}, Lc/b/a/a/c0/c;->s()V

    return-void
.end method
