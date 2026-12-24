.class public final Lb/l/b/a;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/l/b/a$a;,
        Lb/l/b/a$b;
    }
.end annotation


# instance fields
.field public final a:Lb/l/b/a$b;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "editText cannot be null"

    invoke-static {p1, v0}, Lb/h/b/b;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lb/l/b/a$a;

    invoke-direct {v0, p1, p2}, Lb/l/b/a$a;-><init>(Landroid/widget/EditText;Z)V

    iput-object v0, p0, Lb/l/b/a;->a:Lb/l/b/a$b;

    return-void
.end method
