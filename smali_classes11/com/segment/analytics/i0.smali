.class public final Lcom/segment/analytics/i0;
.super Lp63/g;
.source "SourceFile"


# static fields
.field public static final o:Lcom/segment/analytics/f0;

.field public static final p:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/segment/analytics/y;

.field public final c:Li11/a0;

.field public final d:I

.field public final e:Lie1/j;

.field public final f:Landroidx/media/h;

.field public final g:Lha/l;

.field public final h:Ljava/util/Map;

.field public final i:Lcom/segment/analytics/m;

.field public final j:Lcom/squareup/picasso/g0;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/segment/analytics/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/segment/analytics/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/segment/analytics/i0;->o:Lcom/segment/analytics/f0;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/segment/analytics/i0;->p:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li11/a0;Lcom/segment/analytics/m;Lcom/squareup/picasso/g0;Lcom/segment/analytics/y;Lie1/j;Ljava/util/Map;JILha/l;Lcom/segment/analytics/m;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/segment/analytics/i0;->m:Ljava/lang/Object;

    iput-object p1, p0, Lcom/segment/analytics/i0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/segment/analytics/i0;->c:Li11/a0;

    iput-object p4, p0, Lcom/segment/analytics/i0;->j:Lcom/squareup/picasso/g0;

    iput-object p5, p0, Lcom/segment/analytics/i0;->b:Lcom/segment/analytics/y;

    iput-object p6, p0, Lcom/segment/analytics/i0;->e:Lie1/j;

    iput-object p11, p0, Lcom/segment/analytics/i0;->g:Lha/l;

    iput-object p7, p0, Lcom/segment/analytics/i0;->h:Ljava/util/Map;

    iput-object p3, p0, Lcom/segment/analytics/i0;->i:Lcom/segment/analytics/m;

    iput p10, p0, Lcom/segment/analytics/i0;->d:I

    new-instance p1, Lcom/squareup/picasso/n0;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/squareup/picasso/n0;-><init>(I)V

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p3

    iput-object p3, p0, Lcom/segment/analytics/i0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p12, p0, Lcom/segment/analytics/i0;->n:Lcom/segment/analytics/m;

    iput-object p13, p0, Lcom/segment/analytics/i0;->l:Ljava/lang/String;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "Segment-SegmentDispatcher"

    const/16 p4, 0xa

    invoke-direct {p1, p2, p4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroidx/media/h;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 p4, 0x1

    invoke-direct {p2, p1, p0, p4}, Landroidx/media/h;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/segment/analytics/i0;->f:Landroidx/media/h;

    invoke-virtual {p5}, Lcom/segment/analytics/y;->size()I

    move-result p1

    if-lt p1, p10, :cond_0

    const-wide/16 p1, 0x0

    move-wide p5, p1

    goto :goto_0

    :cond_0
    move-wide p5, p8

    :goto_0
    new-instance p4, Lcom/segment/analytics/g0;

    const/4 p1, 0x0

    invoke-direct {p4, p0, p1}, Lcom/segment/analytics/g0;-><init>(Lcom/segment/analytics/i0;I)V

    move-wide p7, p8

    sget-object p9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {p3 .. p9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Lcom/segment/analytics/e0;
    .locals 3

    sget-object v0, Lq63/d;->a:Lha/l;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Could not create directory at "

    invoke-static {p0, v0}, Lmh/k;->l(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/segment/analytics/e0;

    invoke-direct {v1, v0}, Lcom/segment/analytics/e0;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p0, Lcom/segment/analytics/e0;

    invoke-direct {p0, v0}, Lcom/segment/analytics/e0;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not create queue file ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") in "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Lp63/d;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/segment/analytics/i0;->f:Landroidx/media/h;

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final c()V
    .locals 11

    const-string v0, "Error while uploading payloads"

    const-string v1, " payload(s) from queue."

    iget-object v2, p0, Lcom/segment/analytics/i0;->c:Li11/a0;

    iget-object v3, p0, Lcom/segment/analytics/i0;->b:Lcom/segment/analytics/y;

    const-string v4, "Unable to remove "

    invoke-virtual {p0}, Lcom/segment/analytics/i0;->d()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/segment/analytics/i0;->g:Lha/l;

    const-string v8, "Uploading payloads in queue to Segment."

    invoke-virtual {v7, v8, v6}, Lha/l;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v8, p0, Lcom/segment/analytics/i0;->l:Ljava/lang/String;

    invoke-virtual {v2, v8}, Li11/a0;->r(Ljava/lang/String;)Lcom/segment/analytics/n;

    move-result-object v6

    new-instance v8, Lcom/segment/analytics/h0;

    iget-object v9, v6, Lcom/segment/analytics/n;->c:Ljava/io/OutputStream;

    invoke-direct {v8, v9}, Lcom/segment/analytics/h0;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Lcom/segment/analytics/o; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v9, v8, Lcom/segment/analytics/h0;->c:Ljava/lang/Object;

    check-cast v9, Landroid/util/JsonWriter;

    invoke-virtual {v9}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;
    :try_end_1
    .catch Lcom/segment/analytics/o; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Lcom/segment/analytics/h0;->a()V

    new-instance v9, Landroidx/camera/extensions/internal/sessionprocessor/p;

    iget-object v10, p0, Lcom/segment/analytics/i0;->n:Lcom/segment/analytics/m;
    :try_end_2
    .catch Lcom/segment/analytics/o; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    iput-object v10, v9, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;
    :try_end_3
    .catch Lcom/segment/analytics/o; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3, v9}, Lcom/segment/analytics/y;->c(Landroidx/camera/extensions/internal/sessionprocessor/p;)V

    invoke-virtual {v8}, Lcom/segment/analytics/h0;->b()V
    :try_end_4
    .catch Lcom/segment/analytics/o; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v2, Li11/a0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;
    :try_end_5
    .catch Lcom/segment/analytics/o; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8, v2}, Lcom/segment/analytics/h0;->c(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/segment/analytics/h0;->close()V

    iget v2, v9, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I
    :try_end_6
    .catch Lcom/segment/analytics/o; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v6}, Lcom/segment/analytics/n;->close()V
    :try_end_7
    .catch Lcom/segment/analytics/o; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v6}, Lq63/d;->c(Lcom/segment/analytics/n;)V

    :try_start_8
    invoke-virtual {v3, v2}, Lcom/segment/analytics/y;->d(I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Lcom/segment/analytics/y;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Uploaded %s payloads. %s remain in the queue."

    invoke-virtual {v7, v1, v0}, Lha/l;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/segment/analytics/i0;->e:Lie1/j;

    iget-object v0, v0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media/h;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-virtual {v3}, Lcom/segment/analytics/y;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/segment/analytics/i0;->c()V

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    invoke-static {v2, v4, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v1, v2}, Lha/l;->s(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v8

    goto :goto_4

    :catch_3
    move-exception v8

    :goto_1
    move v2, v5

    goto :goto_4

    :catch_4
    move-exception v2

    :goto_2
    move-object v8, v2

    goto :goto_1

    :catch_5
    move-exception v2

    goto :goto_2

    :catch_6
    move-exception v2

    goto :goto_2

    :goto_3
    :try_start_9
    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v0, v2}, Lha/l;->s(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v6}, Lq63/d;->c(Lcom/segment/analytics/n;)V

    return-void

    :goto_4
    :try_start_a
    iget v9, v8, Lcom/segment/analytics/o;->a:I

    const/16 v10, 0x190

    if-lt v9, v10, :cond_2

    const/16 v10, 0x1f4

    if-ge v9, v10, :cond_2

    const/16 v10, 0x1ad

    if-eq v9, v10, :cond_2

    const-string v0, "Payloads were rejected by server. Marked for removal."

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v0, v9}, Lha/l;->s(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v3, v2}, Lcom/segment/analytics/y;->d(I)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_5

    :catch_7
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v0, v1}, Lha/l;->s(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_5
    invoke-static {v6}, Lq63/d;->c(Lcom/segment/analytics/n;)V

    return-void

    :cond_2
    :try_start_d
    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v0, v1}, Lha/l;->s(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v6}, Lq63/d;->c(Lcom/segment/analytics/n;)V

    return-void

    :goto_6
    invoke-static {v6}, Lq63/d;->c(Lcom/segment/analytics/n;)V

    throw v0
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lcom/segment/analytics/i0;->b:Lcom/segment/analytics/y;

    invoke-virtual {v0}, Lcom/segment/analytics/y;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    iget-object v2, p0, Lcom/segment/analytics/i0;->a:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Lq63/d;->f(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "connectivity"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final e()V
    .locals 3

    invoke-virtual {p0}, Lcom/segment/analytics/i0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/segment/analytics/i0;->j:Lcom/squareup/picasso/g0;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/segment/analytics/f;->INFO:Lcom/segment/analytics/f;

    iget-object v1, p0, Lcom/segment/analytics/i0;->g:Lha/l;

    invoke-virtual {v1, v0}, Lha/l;->u(Lcom/segment/analytics/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "A call to flush() was made after shutdown() has been called.  In-flight events may not be uploaded right away."

    iget-object v1, v1, Lha/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v1, Lcom/segment/analytics/g0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/segment/analytics/g0;-><init>(Lcom/segment/analytics/i0;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
