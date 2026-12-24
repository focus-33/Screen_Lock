.class public Lb/h/g/p$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/h/g/p;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb/h/i/a;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb/h/g/p;Lb/h/i/a;Ljava/lang/Object;)V
    .registers 4

    iput-object p2, p0, Lb/h/g/p$a;->d:Lb/h/i/a;

    iput-object p3, p0, Lb/h/g/p$a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lb/h/g/p$a;->d:Lb/h/i/a;

    iget-object v1, p0, Lb/h/g/p$a;->e:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lb/h/i/a;->a(Ljava/lang/Object;)V

    return-void
.end method
