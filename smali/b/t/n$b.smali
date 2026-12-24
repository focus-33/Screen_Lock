.class public Lb/t/n$b;
.super Lb/t/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/t/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lb/t/n;


# direct methods
.method public constructor <init>(Lb/t/n;)V
    .registers 2

    invoke-direct {p0}, Lb/t/k;-><init>()V

    iput-object p1, p0, Lb/t/n$b;->a:Lb/t/n;

    return-void
.end method


# virtual methods
.method public a(Lb/t/h;)V
    .registers 3

    iget-object p1, p0, Lb/t/n$b;->a:Lb/t/n;

    iget-boolean v0, p1, Lb/t/n;->D:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lb/t/h;->F()V

    iget-object p1, p0, Lb/t/n$b;->a:Lb/t/n;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb/t/n;->D:Z

    :cond_0
    return-void
.end method

.method public c(Lb/t/h;)V
    .registers 4

    iget-object v0, p0, Lb/t/n$b;->a:Lb/t/n;

    iget v1, v0, Lb/t/n;->C:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lb/t/n;->C:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb/t/n;->D:Z

    invoke-virtual {v0}, Lb/t/h;->m()V

    :cond_0
    invoke-virtual {p1, p0}, Lb/t/h;->v(Lb/t/h$d;)Lb/t/h;

    return-void
.end method
