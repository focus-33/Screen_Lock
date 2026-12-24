.class public Lb/t/h$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/t/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/String;

.field public c:Lb/t/o;

.field public d:Lb/t/b0;

.field public e:Lb/t/h;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Lb/t/h;Lb/t/b0;Lb/t/o;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/t/h$b;->a:Landroid/view/View;

    iput-object p2, p0, Lb/t/h$b;->b:Ljava/lang/String;

    iput-object p5, p0, Lb/t/h$b;->c:Lb/t/o;

    iput-object p4, p0, Lb/t/h$b;->d:Lb/t/b0;

    iput-object p3, p0, Lb/t/h$b;->e:Lb/t/h;

    return-void
.end method
