.class public final Laa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpt2/a;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Lwk/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lwk/b;-><init>(I)V

    iput-object v0, p0, Laa/d;->d:Ljava/lang/Object;

    .line 28
    iput-object p1, p0, Laa/d;->c:Ljava/lang/Object;

    const-wide/32 v0, 0xfa00000

    .line 29
    iput-wide v0, p0, Laa/d;->a:J

    .line 30
    new-instance p1, Lyc1/a;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lyc1/a;-><init>(I)V

    iput-object p1, p0, Laa/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Ljava/lang/String;JLjava/util/List;Lco/mona/android/core/data/NumberFormatter;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p3, p0, Laa/d;->b:Ljava/lang/Object;

    .line 10
    iput-wide p4, p0, Laa/d;->a:J

    .line 11
    iput-object p6, p0, Laa/d;->c:Ljava/lang/Object;

    .line 12
    iput-object p7, p0, Laa/d;->d:Ljava/lang/Object;

    .line 13
    new-instance p3, Lz52/b;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lz52/b;-><init>(Laa/d;Lkotlin/coroutines/Continuation;)V

    .line 14
    new-instance p4, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p4, p1, p2, p3, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    iput-object p4, p0, Laa/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln21/b;Li11/a0;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5a

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Laa/d;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Laa/d;->c:Ljava/lang/Object;

    .line 5
    iput-wide v0, p0, Laa/d;->a:J

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/d;->d:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Laa/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsa/c;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Laa/d;->b:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laa/d;->c:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Laa/d;->d:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, Laa/d;->a:J

    return-void
.end method

.method public constructor <init>(Lzl3/b;Landroidx/camera/core/impl/Timebase;Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 22
    iput-wide v0, p0, Laa/d;->a:J

    .line 23
    iput-object p1, p0, Laa/d;->b:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Laa/d;->c:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, Laa/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Llt2/h;Ll53/m;)V
    .locals 7

    const-string v0, "Had two simultaneous puts for: "

    const-string v1, "Put: Obtained: "

    iget-object v2, p0, Laa/d;->b:Ljava/lang/Object;

    check-cast v2, Lyc1/a;

    invoke-virtual {v2, p1}, Lyc1/a;->e(Llt2/h;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Laa/d;->d:Ljava/lang/Object;

    check-cast v3, Lwk/b;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lwk/b;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpt2/b;

    if-nez v4, :cond_1

    iget-object v4, v3, Lwk/b;->c:Ljava/lang/Object;

    check-cast v4, Lnz0/m0;

    iget-object v5, v4, Lnz0/m0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v4, Lnz0/m0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpt2/b;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_0

    :try_start_2
    new-instance v4, Lpt2/b;

    invoke-direct {v4}, Lpt2/b;-><init>()V

    :cond_0
    iget-object v5, v3, Lwk/b;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_1
    :goto_0
    iget v5, v4, Lpt2/b;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v4, Lpt2/b;->b:I

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v3, v4, Lpt2/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    const-string v3, "DiskLruCacheWrapper"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "DiskLruCacheWrapper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for for Key: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Laa/d;->f()Ljt2/c;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljt2/c;->f(Ljava/lang/String;)La10/b;

    move-result-object v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v1, :cond_3

    iget-object p1, p0, Laa/d;->d:Ljava/lang/Object;

    check-cast p1, Lwk/b;

    invoke-virtual {p1, v2}, Lwk/b;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_7
    invoke-virtual {p1, v2}, Ljt2/c;->d(Ljava/lang/String;)Lcom/bumptech/glide/l;

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz p1, :cond_6

    :try_start_8
    invoke-virtual {p1}, Lcom/bumptech/glide/l;->n()Ljava/io/File;

    move-result-object v0

    iget-object v1, p2, Ll53/m;->c:Ljava/lang/Object;

    iget-object v3, p2, Ll53/m;->d:Ljava/lang/Object;

    check-cast v3, Llt2/l;

    iget-object p2, p2, Ll53/m;->b:Ljava/lang/Object;

    check-cast p2, Llt2/d;

    invoke-interface {p2, v1, v0, v3}, Llt2/d;->a(Ljava/lang/Object;Ljava/io/File;Llt2/l;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/bumptech/glide/l;->d:Ljava/lang/Object;

    check-cast p2, Ljt2/c;

    invoke-static {p2, p1, v6}, Ljt2/c;->a(Ljt2/c;Lcom/bumptech/glide/l;Z)V

    iput-boolean v6, p1, Lcom/bumptech/glide/l;->a:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    :try_start_9
    iget-boolean p2, p1, Lcom/bumptech/glide/l;->a:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-nez p2, :cond_7

    :try_start_a
    invoke-virtual {p1}, Lcom/bumptech/glide/l;->b()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception p2

    :try_start_b
    iget-boolean v0, p1, Lcom/bumptech/glide/l;->a:Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-nez v0, :cond_5

    :try_start_c
    invoke-virtual {p1}, Lcom/bumptech/glide/l;->b()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    :cond_5
    :try_start_d
    throw p2

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_2
    :try_start_e
    const-string p2, "DiskLruCacheWrapper"

    const/4 v0, 0x5

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "DiskLruCacheWrapper"

    const-string v0, "Unable to put to disk cache"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_2
    :cond_7
    :goto_3
    iget-object p1, p0, Laa/d;->d:Ljava/lang/Object;

    check-cast p1, Lwk/b;

    invoke-virtual {p1, v2}, Lwk/b;->i(Ljava/lang/String;)V

    return-void

    :goto_4
    iget-object p2, p0, Laa/d;->d:Ljava/lang/Object;

    check-cast p2, Lwk/b;

    invoke-virtual {p2, v2}, Lwk/b;->i(Ljava/lang/String;)V

    throw p1

    :catchall_3
    move-exception p1

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw p1
.end method

.method public b(Lcom/auth0/jwt/impl/d;JZ)V
    .locals 4

    invoke-virtual {p1}, Lcom/auth0/jwt/impl/d;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/auth0/jwt/impl/d;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/auth0/jwt/impl/d;->a:Lcom/fasterxml/jackson/databind/JsonNode;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonNode;->canConvertToLong()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonNode;->asLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v1

    :goto_1
    iget-object v0, p0, Laa/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v0

    sget-object v2, Ljava/time/temporal/ChronoUnit;->SECONDS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v0, v2}, Ljava/time/Instant;->truncatedTo(Ljava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    move-result-object v0

    const-string v2, "."

    if-eqz p4, :cond_3

    if-eqz p1, :cond_5

    invoke-static {p2, p3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p2, Lkr2/c;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "The Token has expired on "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    if-eqz p1, :cond_5

    invoke-static {p2, p3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lkr2/b;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "The Token can\'t be used before "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    :goto_2
    return-void
.end method

.method public c(Llt2/h;)Ljava/io/File;
    .locals 4

    iget-object v0, p0, Laa/d;->b:Ljava/lang/Object;

    check-cast v0, Lyc1/a;

    invoke-virtual {v0, p1}, Lyc1/a;->e(Llt2/h;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "DiskLruCacheWrapper"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Get: Obtained: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Laa/d;->f()Ljt2/c;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljt2/c;->f(Ljava/lang/String;)La10/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, La10/b;->b:Ljava/lang/Object;

    check-cast p1, [Ljava/io/File;

    const/4 v0, 0x0

    aget-object p1, p1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 v0, 0x5

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Unable to get from disk cache"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public declared-synchronized clear()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Laa/d;->f()Ljt2/c;

    move-result-object v1

    invoke-virtual {v1}, Ljt2/c;->close()V

    iget-object v1, v1, Ljt2/c;->a:Ljava/io/File;

    invoke-static {v1}, Ljt2/e;->a(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-object v0, p0, Laa/d;->e:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_6
    const-string v2, "DiskLruCacheWrapper"

    const/4 v3, 0x5

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "DiskLruCacheWrapper"

    const-string v3, "Unable to clear disk cache or disk cache cleared externally"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_0
    :try_start_7
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-object v0, p0, Laa/d;->e:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :goto_2
    monitor-enter p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iput-object v0, p0, Laa/d;->e:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    monitor-exit p0

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0

    :goto_3
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0
.end method

.method public d()Lcom/google/common/reflect/n0;
    .locals 12

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    iput-object v0, p0, Laa/d;->e:Ljava/lang/Object;

    const-string v0, "exp"

    invoke-virtual {p0, v0}, Laa/d;->g(Ljava/lang/String;)J

    move-result-wide v1

    const-string/jumbo v3, "nbf"

    invoke-virtual {p0, v3}, Laa/d;->g(Ljava/lang/String;)J

    move-result-wide v4

    const-string v6, "iat"

    invoke-virtual {p0, v6}, Laa/d;->g(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v9, p0, Laa/d;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    new-instance v10, Lir2/b;

    const/4 v11, 0x0

    invoke-direct {v10, p0, v1, v2, v11}, Lir2/b;-><init>(Laa/d;JI)V

    new-instance v1, Lir2/e;

    invoke-direct {v1, v0, v10}, Lir2/e;-><init>(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lir2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v5, v1}, Lir2/b;-><init>(Laa/d;JI)V

    new-instance v1, Lir2/e;

    invoke-direct {v1, v3, v0}, Lir2/e;-><init>(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lir2/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v7, v8, v1}, Lir2/b;-><init>(Laa/d;JI)V

    new-instance v1, Lir2/e;

    invoke-direct {v1, v6, v0}, Lir2/e;-><init>(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/common/reflect/n0;

    iget-object v1, p0, Laa/d;->b:Ljava/lang/Object;

    check-cast v1, Lsa/c;

    invoke-direct {v0, v1, v9}, Lcom/google/common/reflect/n0;-><init>(Lsa/c;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public e(Lz9/i;)V
    .locals 2

    iget-object v0, p0, Laa/d;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laa/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    iget-object v0, p0, Laa/d;->b:Ljava/lang/Object;

    check-cast v0, Ln21/b;

    iget-object v0, v0, Ln21/b;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public declared-synchronized f()Ljt2/c;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laa/d;->e:Ljava/lang/Object;

    check-cast v0, Ljt2/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Laa/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-wide v1, p0, Laa/d;->a:J

    invoke-static {v0, v1, v2}, Ljt2/c;->k(Ljava/io/File;J)Ljt2/c;

    move-result-object v0

    iput-object v0, p0, Laa/d;->e:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Laa/d;->e:Ljava/lang/Object;

    check-cast v0, Ljt2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public g(Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, Laa/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-wide v1, p0, Laa/d;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Lz9/i;)V
    .locals 3

    new-instance v0, La6/p0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, La6/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Laa/d;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Laa/d;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p1, p0, Laa/d;->b:Ljava/lang/Object;

    check-cast p1, Ln21/b;

    iget-wide v1, p0, Laa/d;->a:J

    iget-object p1, p1, Ln21/b;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method
