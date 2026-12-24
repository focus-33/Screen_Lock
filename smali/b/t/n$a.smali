.class public Lb/t/n$a;
.super Lb/t/k;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/t/n;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/t/h;


# direct methods
.method public constructor <init>(Lb/t/n;Lb/t/h;)V
    .registers 3

    iput-object p2, p0, Lb/t/n$a;->a:Lb/t/h;

    invoke-direct {p0}, Lb/t/k;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lb/t/h;)V
    .registers 3

    iget-object v0, p0, Lb/t/n$a;->a:Lb/t/h;

    invoke-virtual {v0}, Lb/t/h;->y()V

    invoke-virtual {p1, p0}, Lb/t/h;->v(Lb/t/h$d;)Lb/t/h;

    return-void
.end method
