.class public final Lcom/bugsnag/android/c0;
.super Lht2/c;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/bugsnag/android/c0;->e:I

    iput-object p1, p0, Lcom/bugsnag/android/c0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lht2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/bugsnag/android/c0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/bugsnag/android/c0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    :try_start_0
    invoke-static {v0}, Lfb3/d;->D(Landroid/content/pm/ApplicationInfo;)[B

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-byte v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x10

    if-ge v4, v5, :cond_1

    const/16 v6, 0x30

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :goto_1
    const/4 v0, 0x0

    :goto_2
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/bugsnag/android/c0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/n3;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/t0;

    invoke-virtual {v0}, Lcom/bugsnag/android/t0;->a()Lcom/bugsnag/android/s0;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/bugsnag/android/s2;

    iget-object v1, p0, Lcom/bugsnag/android/c0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bugsnag/android/s2;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/bugsnag/android/c0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/o3;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/v1;

    iget-object v1, v0, Lcom/bugsnag/android/v1;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    invoke-virtual {v0}, Lcom/bugsnag/android/v1;->a()Lcom/bugsnag/android/u1;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    :try_start_2
    iget-object v3, v0, Lcom/bugsnag/android/v1;->b:Lcom/bugsnag/android/y1;

    const-string v4, "Unexpectedly failed to load LastRunInfo."

    invoke-interface {v3, v4, v2}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    new-instance v1, Lcom/bugsnag/android/u1;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v3}, Lcom/bugsnag/android/u1;-><init>(IZZ)V

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/v1;->b(Lcom/bugsnag/android/u1;)V

    return-object v2

    :catchall_2
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lcom/bugsnag/android/c0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/e0;

    iget-object v1, v0, Lcom/bugsnag/android/e0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/y1;

    new-instance v2, Lcom/bugsnag/android/RootDetector;

    iget-object v0, v0, Lcom/bugsnag/android/e0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/m0;

    invoke-direct {v2, v0, v1}, Lcom/bugsnag/android/RootDetector;-><init>(Lcom/bugsnag/android/m0;Lcom/bugsnag/android/y1;)V

    invoke-virtual {v2}, Lcom/bugsnag/android/RootDetector;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/bugsnag/android/c0;->f:Ljava/lang/Object;

    check-cast v0, Lht2/c;

    invoke-virtual {v0}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/t0;

    invoke-virtual {v0}, Lcom/bugsnag/android/t0;->a()Lcom/bugsnag/android/s0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
