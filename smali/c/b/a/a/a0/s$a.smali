.class public Lc/b/a/a/a0/s$a;
.super Lc/b/a/a/r/m;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/b/a/a/a0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lc/b/a/a/a0/s;


# direct methods
.method public constructor <init>(Lc/b/a/a/a0/s;)V
    .registers 2

    iput-object p1, p0, Lc/b/a/a/a0/s$a;->d:Lc/b/a/a/a0/s;

    invoke-direct {p0}, Lc/b/a/a/r/m;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    iget-object p1, p0, Lc/b/a/a/a0/s$a;->d:Lc/b/a/a/a0/s;

    iget-object p2, p1, Lc/b/a/a/a0/m;->c:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-static {p1}, Lc/b/a/a/a0/s;->e(Lc/b/a/a/a0/s;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    return-void
.end method
