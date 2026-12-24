.class public Lb/f/a/f$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/f/a/f;->m(Lb/f/a/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lb/f/a/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lb/f/a/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lb/f/a/g;

    check-cast p2, Lb/f/a/g;

    .line 1
    iget p1, p1, Lb/f/a/g;->e:I

    iget p2, p2, Lb/f/a/g;->e:I

    sub-int/2addr p1, p2

    return p1
.end method
