.class public Lb/b/f/f$d$a;
.super Lb/b/f/p0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/f/f$d;-><init>(Lb/b/f/f;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lb/b/f/f$d;


# direct methods
.method public constructor <init>(Lb/b/f/f$d;Landroid/view/View;Lb/b/f/f;)V
    .registers 4

    iput-object p1, p0, Lb/b/f/f$d$a;->m:Lb/b/f/f$d;

    invoke-direct {p0, p2}, Lb/b/f/p0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b()Lb/b/e/i/p;
    .registers 2

    iget-object v0, p0, Lb/b/f/f$d$a;->m:Lb/b/f/f$d;

    iget-object v0, v0, Lb/b/f/f$d;->g:Lb/b/f/f;

    iget-object v0, v0, Lb/b/f/f;->w:Lb/b/f/f$e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lb/b/e/i/l;->a()Lb/b/e/i/k;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .registers 2

    iget-object v0, p0, Lb/b/f/f$d$a;->m:Lb/b/f/f$d;

    iget-object v0, v0, Lb/b/f/f$d;->g:Lb/b/f/f;

    invoke-virtual {v0}, Lb/b/f/f;->n()Z

    const/4 v0, 0x1

    return v0
.end method

.method public d()Z
    .registers 3

    iget-object v0, p0, Lb/b/f/f$d$a;->m:Lb/b/f/f$d;

    iget-object v0, v0, Lb/b/f/f$d;->g:Lb/b/f/f;

    iget-object v1, v0, Lb/b/f/f;->y:Lb/b/f/f$c;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lb/b/f/f;->i()Z

    const/4 v0, 0x1

    return v0
.end method
