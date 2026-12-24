.class public Lb/l/a/i$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/l/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lb/l/a/i;


# direct methods
.method public constructor <init>(Lb/l/a/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/l/a/i$b;->a:Lb/l/a/i;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    const p0, 0x0

    throw p0
.end method

.method public b(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .registers 6

    const p0, 0x0

    throw p0
.end method

.method public c(Landroid/view/inputmethod/EditorInfo;)V
    .registers 2

    const p0, 0x0

    throw p0
.end method
