.class public final synthetic Lb/h/j/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/h/j/u;


# static fields
.field public static final synthetic d:Lb/h/j/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lb/h/j/a;

    invoke-direct {v0}, Lb/h/j/a;-><init>()V

    sput-object v0, Lb/h/j/a;->d:Lb/h/j/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb/h/j/f;)Lb/h/j/f;
    .registers 3

    .line 1
    sget-object v0, Lb/h/j/a0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p1
.end method
