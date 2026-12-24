.class public final Lb/o/y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lb/o/i0/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/o/i0/a$b<",
            "Lb/r/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lb/o/i0/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/o/i0/a$b<",
            "Lb/o/h0;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lb/o/i0/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/o/i0/a$b<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb/o/y$b;

    invoke-direct {v0}, Lb/o/y$b;-><init>()V

    sput-object v0, Lb/o/y;->a:Lb/o/i0/a$b;

    new-instance v0, Lb/o/y$c;

    invoke-direct {v0}, Lb/o/y$c;-><init>()V

    sput-object v0, Lb/o/y;->b:Lb/o/i0/a$b;

    new-instance v0, Lb/o/y$a;

    invoke-direct {v0}, Lb/o/y$a;-><init>()V

    sput-object v0, Lb/o/y;->c:Lb/o/i0/a$b;

    return-void
.end method
