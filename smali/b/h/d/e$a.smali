.class public Lb/h/d/e$a;
.super Lb/h/g/n;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/h/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lb/h/c/b/k$e;


# direct methods
.method public constructor <init>(Lb/h/c/b/k$e;)V
    .registers 2

    invoke-direct {p0}, Lb/h/g/n;-><init>()V

    iput-object p1, p0, Lb/h/d/e$a;->a:Lb/h/c/b/k$e;

    return-void
.end method
