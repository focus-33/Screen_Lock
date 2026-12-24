.class public Lb/t/v;
.super Lb/t/u;
.source ""


# static fields
.field public static g:Z = true


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lb/t/u;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;I)V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Lb/t/x;->f(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    sget-boolean v0, Lb/t/v;->g:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionVisibility(I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    sput-boolean p1, Lb/t/v;->g:Z

    :cond_1
    :goto_0
    return-void
.end method
