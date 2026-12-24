.class public Lc/b/a/a/a0/l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Lc/b/a/a/a0/h;


# direct methods
.method public constructor <init>(Lc/b/a/a/a0/h;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/a0/l;->a:Lc/b/a/a/a0/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .registers 3

    iget-object v0, p0, Lc/b/a/a/a0/l;->a:Lc/b/a/a/a0/h;

    invoke-static {v0}, Lc/b/a/a/a0/h;->i(Lc/b/a/a/a0/h;)V

    iget-object v0, p0, Lc/b/a/a/a0/l;->a:Lc/b/a/a/a0/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc/b/a/a/a0/h;->g(Lc/b/a/a/a0/h;Z)V

    return-void
.end method
