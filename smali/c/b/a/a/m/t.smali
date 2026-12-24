.class public final Lc/b/a/a/m/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lc/b/a/a/m/t;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc/b/a/a/m/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/util/Calendar;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc/b/a/a/m/t$a;

    invoke-direct {v0}, Lc/b/a/a/m/t$a;-><init>()V

    sput-object v0, Lc/b/a/a/m/t;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-static {p1}, Lc/b/a/a/m/b0;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iput v2, p0, Lc/b/a/a/m/t;->e:I

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iput v1, p0, Lc/b/a/a/m/t;->f:I

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v1

    iput v1, p0, Lc/b/a/a/m/t;->g:I

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    iput v0, p0, Lc/b/a/a/m/t;->h:I

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc/b/a/a/m/t;->i:J

    return-void
.end method

.method public static k(II)Lc/b/a/a/m/t;
    .registers 4

    invoke-static {}, Lc/b/a/a/m/b0;->e()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    new-instance p0, Lc/b/a/a/m/t;

    invoke-direct {p0, v0}, Lc/b/a/a/m/t;-><init>(Ljava/util/Calendar;)V

    return-object p0
.end method

.method public static l(J)Lc/b/a/a/m/t;
    .registers 3

    invoke-static {}, Lc/b/a/a/m/b0;->e()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance p0, Lc/b/a/a/m/t;

    invoke-direct {p0, v0}, Lc/b/a/a/m/t;-><init>(Ljava/util/Calendar;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lc/b/a/a/m/t;

    invoke-virtual {p0, p1}, Lc/b/a/a/m/t;->j(Lc/b/a/a/m/t;)I

    move-result p1

    return p1
.end method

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
    instance-of v1, p1, Lc/b/a/a/m/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lc/b/a/a/m/t;

    iget v1, p0, Lc/b/a/a/m/t;->e:I

    iget v3, p1, Lc/b/a/a/m/t;->e:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lc/b/a/a/m/t;->f:I

    iget p1, p1, Lc/b/a/a/m/t;->f:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lc/b/a/a/m/t;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lc/b/a/a/m/t;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j(Lc/b/a/a/m/t;)I
    .registers 3

    iget-object v0, p0, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    iget-object p1, p1, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result p1

    return p1
.end method

.method public m()I
    .registers 3

    iget-object v0, p0, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget-object v1, p0, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    iget v1, p0, Lc/b/a/a/m/t;->g:I

    add-int/2addr v0, v1

    :cond_0
    return v0
.end method

.method public n()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lc/b/a/a/m/t;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    const/16 v3, 0x2024

    .line 1
    invoke-static {v2, v0, v1, v3}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v0

    .line 2
    iput-object v0, p0, Lc/b/a/a/m/t;->j:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lc/b/a/a/m/t;->j:Ljava/lang/String;

    return-object v0
.end method

.method public o(I)Lc/b/a/a/m/t;
    .registers 4

    iget-object v0, p0, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    invoke-static {v0}, Lc/b/a/a/m/b0;->b(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    new-instance p1, Lc/b/a/a/m/t;

    invoke-direct {p1, v0}, Lc/b/a/a/m/t;-><init>(Ljava/util/Calendar;)V

    return-object p1
.end method

.method public p(Lc/b/a/a/m/t;)I
    .registers 4

    iget-object v0, p0, Lc/b/a/a/m/t;->d:Ljava/util/Calendar;

    instance-of v0, v0, Ljava/util/GregorianCalendar;

    if-eqz v0, :cond_0

    iget v0, p1, Lc/b/a/a/m/t;->f:I

    iget v1, p0, Lc/b/a/a/m/t;->f:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xc

    iget p1, p1, Lc/b/a/a/m/t;->e:I

    iget v1, p0, Lc/b/a/a/m/t;->e:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v0

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only Gregorian calendars are supported."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget p2, p0, Lc/b/a/a/m/t;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lc/b/a/a/m/t;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
