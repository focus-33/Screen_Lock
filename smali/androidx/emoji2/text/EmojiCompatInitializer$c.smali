.class public Landroidx/emoji2/text/EmojiCompatInitializer$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiCompatInitializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    :try_start_0
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 1
    sget v1, Lb/h/f/g;->a:I

    invoke-static {v0}, Lb/h/f/g$a;->a(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lb/l/a/i;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lb/l/a/i;->a()Lb/l/a/i;

    move-result-object v0

    invoke-virtual {v0}, Lb/l/a/i;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :cond_0
    invoke-static {}, Lb/h/f/g$a;->b()V

    return-void

    :catchall_0
    move-exception v0

    sget v1, Lb/h/f/g;->a:I

    invoke-static {}, Lb/h/f/g$a;->b()V

    .line 4
    throw v0
.end method
