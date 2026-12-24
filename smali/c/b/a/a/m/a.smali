.class public final Lc/b/a/a/m/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/m/a$b;,
        Lc/b/a/a/m/a$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc/b/a/a/m/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lc/b/a/a/m/t;

.field public final e:Lc/b/a/a/m/t;

.field public final f:Lc/b/a/a/m/a$c;

.field public g:Lc/b/a/a/m/t;

.field public final h:I

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc/b/a/a/m/a$a;

    invoke-direct {v0}, Lc/b/a/a/m/a$a;-><init>()V

    sput-object v0, Lc/b/a/a/m/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lc/b/a/a/m/t;Lc/b/a/a/m/t;Lc/b/a/a/m/a$c;Lc/b/a/a/m/t;Lc/b/a/a/m/a$a;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    iput-object p2, p0, Lc/b/a/a/m/a;->e:Lc/b/a/a/m/t;

    iput-object p4, p0, Lc/b/a/a/m/a;->g:Lc/b/a/a/m/t;

    iput-object p3, p0, Lc/b/a/a/m/a;->f:Lc/b/a/a/m/a$c;

    if-eqz p4, :cond_1

    .line 2
    iget-object p3, p1, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    iget-object p5, p4, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    invoke-virtual {p3, p5}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p3

    if-gtz p3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "start Month cannot be after current Month"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p4, :cond_3

    .line 4
    iget-object p3, p4, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    iget-object p4, p2, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    invoke-virtual {p3, p4}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p3

    if-gtz p3, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "current Month cannot be after end Month"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p1, p2}, Lc/b/a/a/m/t;->p(Lc/b/a/a/m/t;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lc/b/a/a/m/a;->i:I

    iget p2, p2, Lc/b/a/a/m/t;->f:I

    iget p1, p1, Lc/b/a/a/m/t;->f:I

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lc/b/a/a/m/a;->h:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc/b/a/a/m/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc/b/a/a/m/a;

    iget-object v1, p0, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    iget-object v3, p1, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    invoke-virtual {v1, v3}, Lc/b/a/a/m/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc/b/a/a/m/a;->e:Lc/b/a/a/m/t;

    iget-object v3, p1, Lc/b/a/a/m/a;->e:Lc/b/a/a/m/t;

    invoke-virtual {v1, v3}, Lc/b/a/a/m/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lc/b/a/a/m/a;->g:Lc/b/a/a/m/t;

    iget-object v3, p1, Lc/b/a/a/m/a;->g:Lc/b/a/a/m/t;

    .line 1
    invoke-static {v1, v3}, Lb/h/i/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lc/b/a/a/m/a;->f:Lc/b/a/a/m/a$c;

    iget-object p1, p1, Lc/b/a/a/m/a;->f:Lc/b/a/a/m/a$c;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .registers 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lc/b/a/a/m/a;->e:Lc/b/a/a/m/t;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lc/b/a/a/m/a;->g:Lc/b/a/a/m/t;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lc/b/a/a/m/a;->f:Lc/b/a/a/m/a$c;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    iget-object p2, p0, Lc/b/a/a/m/a;->d:Lc/b/a/a/m/t;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lc/b/a/a/m/a;->e:Lc/b/a/a/m/t;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lc/b/a/a/m/a;->g:Lc/b/a/a/m/t;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lc/b/a/a/m/a;->f:Lc/b/a/a/m/a$c;

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
