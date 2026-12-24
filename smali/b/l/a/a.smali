.class public final synthetic Lb/l/a/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lb/l/a/n$b;


# direct methods
.method public synthetic constructor <init>(Lb/l/a/n$b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/l/a/a;->d:Lb/l/a/n$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lb/l/a/a;->d:Lb/l/a/n$b;

    .line 1
    iget-object v1, v0, Lb/l/a/n$b;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lb/l/a/n$b;->h:Lb/l/a/i$h;

    if-nez v2, :cond_0

    monitor-exit v1

    goto/16 :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v0}, Lb/l/a/n$b;->d()Lb/h/g/m;

    move-result-object v1

    .line 2
    iget v2, v1, Lb/h/g/m;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 3
    iget-object v3, v0, Lb/l/a/n$b;->d:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_1
    :goto_0
    if-nez v2, :cond_4

    :try_start_4
    const-string v2, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 4
    sget v3, Lb/h/f/g;->a:I

    invoke-static {v2}, Lb/h/f/g$a;->a(Ljava/lang/String;)V

    .line 5
    iget-object v2, v0, Lb/l/a/n$b;->c:Lb/l/a/n$a;

    iget-object v3, v0, Lb/l/a/n$b;->a:Landroid/content/Context;

    .line 6
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v2, v2, [Lb/h/g/m;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    .line 7
    sget-object v5, Lb/h/d/e;->a:Lb/h/d/k;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v2, v4}, Lb/h/d/k;->b(Landroid/content/Context;Landroid/os/CancellationSignal;[Lb/h/g/m;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 8
    iget-object v3, v0, Lb/l/a/n$b;->a:Landroid/content/Context;

    .line 9
    iget-object v1, v1, Lb/h/g/m;->a:Landroid/net/Uri;

    .line 10
    invoke-static {v3, v6, v1}, Lb/h/b/b;->G(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/net/Uri;)Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    :try_start_5
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 11
    invoke-static {v3}, Lb/h/f/g$a;->a(Ljava/lang/String;)V

    .line 12
    new-instance v3, Lb/l/a/o;

    invoke-static {v1}, Lb/h/b/b;->J(Ljava/nio/ByteBuffer;)Lb/l/a/s/b;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lb/l/a/o;-><init>(Landroid/graphics/Typeface;Lb/l/a/s/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 13
    :try_start_6
    invoke-static {}, Lb/h/f/g$a;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 14
    :try_start_7
    invoke-static {}, Lb/h/f/g$a;->b()V

    .line 15
    iget-object v1, v0, Lb/l/a/n$b;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v2, v0, Lb/l/a/n$b;->h:Lb/l/a/i$h;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lb/l/a/i$h;->b(Lb/l/a/o;)V

    :cond_2
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v0}, Lb/l/a/n$b;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_2
    move-exception v1

    .line 16
    :try_start_c
    sget v2, Lb/h/f/g;->a:I

    invoke-static {}, Lb/h/f/g$a;->b()V

    .line 17
    throw v1

    .line 18
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    .line 19
    :try_start_d
    sget v2, Lb/h/f/g;->a:I

    invoke-static {}, Lb/h/f/g$a;->b()V

    .line 20
    throw v1

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetchFonts result is not OK. ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v2, v0, Lb/l/a/n$b;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v3, v0, Lb/l/a/n$b;->h:Lb/l/a/i$h;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Lb/l/a/i$h;->a(Ljava/lang/Throwable;)V

    :cond_5
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-virtual {v0}, Lb/l/a/n$b;->b()V

    :goto_1
    return-void

    :catchall_5
    move-exception v0

    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw v0
.end method
