.class public Lcom/google/android/material/button/MaterialButtonToggleGroup$c;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/button/MaterialButtonToggleGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final e:Lc/b/a/a/x/c;


# instance fields
.field public a:Lc/b/a/a/x/c;

.field public b:Lc/b/a/a/x/c;

.field public c:Lc/b/a/a/x/c;

.field public d:Lc/b/a/a/x/c;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc/b/a/a/x/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/b/a/a/x/a;-><init>(F)V

    sput-object v0, Lcom/google/android/material/button/MaterialButtonToggleGroup$c;->e:Lc/b/a/a/x/c;

    return-void
.end method

.method public constructor <init>(Lc/b/a/a/x/c;Lc/b/a/a/x/c;Lc/b/a/a/x/c;Lc/b/a/a/x/c;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$c;->a:Lc/b/a/a/x/c;

    iput-object p3, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$c;->b:Lc/b/a/a/x/c;

    iput-object p4, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$c;->c:Lc/b/a/a/x/c;

    iput-object p2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup$c;->d:Lc/b/a/a/x/c;

    return-void
.end method
