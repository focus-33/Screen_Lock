.class public final Lb/h/f/d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/h/f/d$b;,
        Lb/h/f/d$a;
    }
.end annotation


# static fields
.field public static final b:Lb/h/f/d;


# instance fields
.field public final a:Lb/h/f/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-static {v0}, Lb/h/f/d;->a([Ljava/util/Locale;)Lb/h/f/d;

    move-result-object v0

    sput-object v0, Lb/h/f/d;->b:Lb/h/f/d;

    return-void
.end method

.method public constructor <init>(Lb/h/f/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/h/f/d;->a:Lb/h/f/e;

    return-void
.end method

.method public static varargs a([Ljava/util/Locale;)Lb/h/f/d;
    .registers 3

    invoke-static {p0}, Lb/h/f/d$b;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object p0

    .line 1
    new-instance v0, Lb/h/f/d;

    new-instance v1, Lb/h/f/f;

    invoke-direct {v1, p0}, Lb/h/f/f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lb/h/f/d;-><init>(Lb/h/f/e;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lb/h/f/d;
    .registers 5

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    const-string v1, ","

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [Ljava/util/Locale;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lb/h/f/d$a;->a(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lb/h/f/d;->a([Ljava/util/Locale;)Lb/h/f/d;

    move-result-object p0

    return-object p0

    .line 1
    :cond_2
    :goto_1
    sget-object p0, Lb/h/f/d;->b:Lb/h/f/d;

    return-object p0
.end method


# virtual methods
.method public c(I)Ljava/util/Locale;
    .registers 3

    iget-object v0, p0, Lb/h/f/d;->a:Lb/h/f/e;

    invoke-interface {v0, p1}, Lb/h/f/e;->get(I)Ljava/util/Locale;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .registers 2

    iget-object v0, p0, Lb/h/f/d;->a:Lb/h/f/e;

    invoke-interface {v0}, Lb/h/f/e;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public e()I
    .registers 2

    iget-object v0, p0, Lb/h/f/d;->a:Lb/h/f/e;

    invoke-interface {v0}, Lb/h/f/e;->size()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lb/h/f/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/h/f/d;->a:Lb/h/f/e;

    check-cast p1, Lb/h/f/d;

    iget-object p1, p1, Lb/h/f/d;->a:Lb/h/f/e;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lb/h/f/d;->a:Lb/h/f/e;

    invoke-interface {v0}, Lb/h/f/e;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lb/h/f/d;->a:Lb/h/f/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lb/h/f/d;->a:Lb/h/f/e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
