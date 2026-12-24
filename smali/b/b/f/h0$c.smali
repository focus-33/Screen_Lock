.class public Lb/b/f/h0$c;
.super Lb/b/f/h0$b;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/f/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lb/b/f/h0;


# direct methods
.method public constructor <init>(Lb/b/f/h0;)V
    .registers 2

    iput-object p1, p0, Lb/b/f/h0$c;->b:Lb/b/f/h0;

    invoke-direct {p0, p1}, Lb/b/f/h0$b;-><init>(Lb/b/f/h0;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    iget-object v0, p0, Lb/b/f/h0$c;->b:Lb/b/f/h0;

    invoke-static {v0, p1}, Lb/b/f/h0;->c(Lb/b/f/h0;I)V

    return-void
.end method

.method public b(I)V
    .registers 3

    iget-object v0, p0, Lb/b/f/h0$c;->b:Lb/b/f/h0;

    invoke-static {v0, p1}, Lb/b/f/h0;->e(Lb/b/f/h0;I)V

    return-void
.end method
