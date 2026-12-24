.class public Lc/b/a/a/a0/a$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/a0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/a/a0/a;


# direct methods
.method public constructor <init>(Lc/b/a/a/a0/a;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/a0/a$b;->a:Lc/b/a/a/a0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .registers 3

    iget-object p1, p0, Lc/b/a/a/a0/a$b;->a:Lc/b/a/a/a0/a;

    invoke-static {p1}, Lc/b/a/a/a0/a;->e(Lc/b/a/a/a0/a;)Z

    move-result p2

    .line 1
    invoke-virtual {p1, p2}, Lc/b/a/a/a0/a;->f(Z)V

    return-void
.end method
