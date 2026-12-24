.class public final synthetic Lb/b/c/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/h/j/i;


# instance fields
.field public final synthetic d:Lb/b/c/s;


# direct methods
.method public synthetic constructor <init>(Lb/b/c/s;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/c/d;->d:Lb/b/c/s;

    return-void
.end method


# virtual methods
.method public final j(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-object v0, p0, Lb/b/c/d;->d:Lb/b/c/s;

    invoke-virtual {v0, p1}, Lb/b/c/s;->j(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
