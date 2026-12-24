.class public Lb/l/a/n;
.super Lb/l/a/i$c;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/l/a/n$a;,
        Lb/l/a/n$b;
    }
.end annotation


# static fields
.field public static final d:Lb/l/a/n$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb/l/a/n$a;

    invoke-direct {v0}, Lb/l/a/n$a;-><init>()V

    sput-object v0, Lb/l/a/n;->d:Lb/l/a/n$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb/h/g/f;)V
    .registers 5

    new-instance v0, Lb/l/a/n$b;

    sget-object v1, Lb/l/a/n;->d:Lb/l/a/n$a;

    invoke-direct {v0, p1, p2, v1}, Lb/l/a/n$b;-><init>(Landroid/content/Context;Lb/h/g/f;Lb/l/a/n$a;)V

    invoke-direct {p0, v0}, Lb/l/a/i$c;-><init>(Lb/l/a/i$g;)V

    return-void
.end method
