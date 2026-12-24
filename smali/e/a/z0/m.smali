.class public final Le/a/z0/m;
.super Le/a/j;
.source ""


# static fields
.field public static final e:Le/a/z0/m;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Le/a/z0/m;

    invoke-direct {v0}, Le/a/z0/m;-><init>()V

    sput-object v0, Le/a/z0/m;->e:Le/a/z0/m;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Le/a/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ld/i/f;Ljava/lang/Runnable;)V
    .registers 5

    sget-object p1, Le/a/z0/c;->j:Le/a/z0/c;

    sget-object v0, Le/a/z0/l;->g:Le/a/z0/i;

    .line 1
    iget-object p1, p1, Le/a/z0/f;->i:Le/a/z0/a;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Le/a/z0/a;->c(Ljava/lang/Runnable;Le/a/z0/i;Z)V

    return-void
.end method
