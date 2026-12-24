.class public final Le/a/y0/t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ld/i/f;

.field public final b:[Ljava/lang/Object;

.field public final c:[Le/a/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Le/a/q0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Ld/i/f;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le/a/y0/t;->a:Ld/i/f;

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Le/a/y0/t;->b:[Ljava/lang/Object;

    new-array p1, p2, [Le/a/q0;

    iput-object p1, p0, Le/a/y0/t;->c:[Le/a/q0;

    return-void
.end method
