.class public Lb/m/b/w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lb/m/b/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/m/b/y<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb/m/b/y;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/m/b/y<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/m/b/w;->a:Lb/m/b/y;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lb/m/b/w;->a:Lb/m/b/y;

    iget-object v0, v0, Lb/m/b/y;->g:Lb/m/b/b0;

    invoke-virtual {v0}, Lb/m/b/b0;->T()V

    return-void
.end method
