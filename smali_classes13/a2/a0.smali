.class public final La2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/h;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/io/Serializable;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/io/Serializable;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, La2/a0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 2
    new-array v1, v0, [I

    iput-object v1, p0, La2/a0;->f:Ljava/io/Serializable;

    .line 3
    new-array v1, v0, [I

    iput-object v1, p0, La2/a0;->g:Ljava/io/Serializable;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, La2/a0;->b:I

    .line 5
    new-array v2, v0, [I

    iput-object v2, p0, La2/a0;->h:Ljava/io/Serializable;

    .line 6
    new-array v0, v0, [F

    iput-object v0, p0, La2/a0;->k:Ljava/lang/Object;

    .line 7
    iput v1, p0, La2/a0;->c:I

    const/4 v0, 0x5

    .line 8
    new-array v2, v0, [I

    iput-object v2, p0, La2/a0;->i:Ljava/lang/Object;

    .line 9
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, La2/a0;->l:Ljava/lang/Object;

    .line 10
    iput v1, p0, La2/a0;->d:I

    const/4 v0, 0x4

    .line 11
    new-array v2, v0, [I

    iput-object v2, p0, La2/a0;->j:Ljava/lang/Object;

    .line 12
    new-array v0, v0, [Z

    iput-object v0, p0, La2/a0;->m:Ljava/io/Serializable;

    .line 13
    iput v1, p0, La2/a0;->e:I

    return-void
.end method

.method public constructor <init>(Lk0/j;Lk0/l;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, La2/a0;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, La2/a0;->f:Ljava/io/Serializable;

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, La2/a0;->g:Ljava/io/Serializable;

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, La2/a0;->h:Ljava/io/Serializable;

    .line 18
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->audioExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 19
    invoke-static {v0}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, La2/a0;->i:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La2/a0;->j:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, La2/a0;->k:Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, La2/a0;->m:Ljava/io/Serializable;

    .line 23
    iput-object p1, p0, La2/a0;->l:Ljava/lang/Object;

    .line 24
    invoke-virtual {p2}, Lk0/l;->a()I

    move-result p1

    iput p1, p0, La2/a0;->b:I

    .line 25
    iget p2, p2, Lk0/l;->b:I

    iput p2, p0, La2/a0;->c:I

    int-to-long v2, p1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 26
    :goto_0
    const-string v3, "mBytesPerFrame must be greater than 0."

    invoke-static {v0, v3}, Lbp1/d;->i(ZLjava/lang/String;)V

    int-to-long v6, p2

    cmp-long p2, v6, v4

    if-lez p2, :cond_1

    move v1, v2

    .line 27
    :cond_1
    const-string/jumbo p2, "mSampleRate must be greater than 0."

    invoke-static {v1, p2}, Lbp1/d;->i(ZLjava/lang/String;)V

    const/16 p2, 0x1f4

    .line 28
    iput p2, p0, La2/a0;->d:I

    mul-int/lit16 p1, p1, 0x400

    .line 29
    iput p1, p0, La2/a0;->e:I

    return-void
.end method


# virtual methods
.method public a(FI)V
    .locals 3

    iget v0, p0, La2/a0;->c:I

    iget-object v1, p0, La2/a0;->h:Ljava/io/Serializable;

    check-cast v1, [I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, La2/a0;->h:Ljava/io/Serializable;

    iget-object v0, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast v0, [F

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, La2/a0;->k:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, La2/a0;->h:Ljava/io/Serializable;

    check-cast v0, [I

    iget v1, p0, La2/a0;->c:I

    aput p2, v0, v1

    iget-object p2, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast p2, [F

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, La2/a0;->c:I

    aput p1, p2, v1

    return-void
.end method

.method public b(II)V
    .locals 3

    iget v0, p0, La2/a0;->b:I

    iget-object v1, p0, La2/a0;->f:Ljava/io/Serializable;

    check-cast v1, [I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, La2/a0;->f:Ljava/io/Serializable;

    iget-object v0, p0, La2/a0;->g:Ljava/io/Serializable;

    check-cast v0, [I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, La2/a0;->g:Ljava/io/Serializable;

    :cond_0
    iget-object v0, p0, La2/a0;->f:Ljava/io/Serializable;

    check-cast v0, [I

    iget v1, p0, La2/a0;->b:I

    aput p1, v0, v1

    iget-object p1, p0, La2/a0;->g:Ljava/io/Serializable;

    check-cast p1, [I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, La2/a0;->b:I

    aput p2, p1, v1

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 3

    iget v0, p0, La2/a0;->d:I

    iget-object v1, p0, La2/a0;->i:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, La2/a0;->i:Ljava/lang/Object;

    iget-object v0, p0, La2/a0;->l:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, La2/a0;->l:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, La2/a0;->i:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, p0, La2/a0;->d:I

    aput p1, v0, v1

    iget-object p1, p0, La2/a0;->l:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, La2/a0;->d:I

    aput-object p2, p1, v1

    return-void
.end method

.method public d(La2/d0;)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, La2/a0;->b:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, La2/a0;->f:Ljava/io/Serializable;

    check-cast v2, [I

    aget v2, v2, v1

    iget-object v3, p0, La2/a0;->g:Ljava/io/Serializable;

    check-cast v3, [I

    aget v3, v3, v1

    invoke-interface {p1, v2, v3}, La2/d0;->a(II)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    iget v2, p0, La2/a0;->c:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, La2/a0;->h:Ljava/io/Serializable;

    check-cast v2, [I

    aget v2, v2, v1

    iget-object v3, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast v3, [F

    aget v3, v3, v1

    invoke-interface {p1, v3, v2}, La2/d0;->e(FI)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_2
    iget v2, p0, La2/a0;->d:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, La2/a0;->i:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v1

    iget-object v3, p0, La2/a0;->l:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-interface {p1, v2, v3}, La2/d0;->f(ILjava/lang/String;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    iget v1, p0, La2/a0;->e:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, La2/a0;->j:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v0

    iget-object v1, p0, La2/a0;->m:Ljava/io/Serializable;

    check-cast v1, [Z

    aget-boolean v1, v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, La2/a0;->g:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "AudioStream has been released."

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 5

    iget-object v0, p0, La2/a0;->m:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, La2/a0;->e:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La2/a0;->l:Ljava/lang/Object;

    check-cast v1, Lk0/j;

    invoke-virtual {v1, v0}, Lk0/j;->read(Ljava/nio/ByteBuffer;)Lk0/m;

    move-result-object v1

    new-instance v2, Lk0/o;

    iget v3, p0, La2/a0;->b:I

    iget v4, p0, La2/a0;->c:I

    invoke-direct {v2, v0, v1, v3, v4}, Lk0/o;-><init>(Ljava/nio/ByteBuffer;Lk0/m;II)V

    iget v0, p0, La2/a0;->d:I

    iget-object v1, p0, La2/a0;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, La2/a0;->h:Ljava/io/Serializable;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, p0, La2/a0;->h:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    if-le v2, v0, :cond_1

    iget-object v2, p0, La2/a0;->h:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    const-string v2, "BufferedAudioStream"

    const-string v3, "Drop audio data due to full of queue."

    invoke-static {v2, v3}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La2/a0;->m:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, La2/a0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lk0/n;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lk0/n;-><init>(La2/a0;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public g()V
    .locals 4

    invoke-virtual {p0}, La2/a0;->e()V

    iget-object v0, p0, La2/a0;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lk0/n;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lk0/n;-><init>(La2/a0;I)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iget-object v2, p0, La2/a0;->i:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lk0/g;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public read(Ljava/nio/ByteBuffer;)Lk0/m;
    .locals 6

    invoke-virtual {p0}, La2/a0;->e()V

    iget-object v0, p0, La2/a0;->f:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "AudioStream has not been started."

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-instance v1, Landroidx/camera/view/w;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v0, v2}, Landroidx/camera/view/w;-><init>(Ljava/lang/Object;II)V

    iget-object v0, p0, La2/a0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lk0/m;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lk0/m;-><init>(IJ)V

    :cond_0
    iget-object v1, p0, La2/a0;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast v2, Lk0/o;

    const/4 v4, 0x0

    iput-object v4, p0, La2/a0;->k:Ljava/lang/Object;

    if-nez v2, :cond_1

    iget-object v2, p0, La2/a0;->h:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk0/o;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lk0/o;->a(Ljava/nio/ByteBuffer;)Lk0/m;

    move-result-object v0

    iget-object v4, v2, Lk0/o;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-lez v4, :cond_2

    iput-object v2, p0, La2/a0;->k:Ljava/lang/Object;

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, v0, Lk0/m;->a:I

    if-gtz v1, :cond_3

    iget-object v1, p0, La2/a0;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, La2/a0;->g:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    const-wide/16 v4, 0x1

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v1, "BufferedAudioStream"

    const-string v2, "Interruption while waiting for audio data"

    invoke-static {v1, v2, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v1, :cond_0

    :goto_3
    return-object v0

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, La2/a0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TypedBundle{mCountInt="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La2/a0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCountFloat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La2/a0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCountString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La2/a0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCountBoolean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La2/a0;->e:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
