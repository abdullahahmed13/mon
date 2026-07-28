.class public final synthetic Landroidx/credentials/playservices/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lfd3/i;
.implements Lpr2/j;
.implements Lcom/facebook/internal/PlatformServiceClient$CompletedListener;
.implements Ld6/l;
.implements Lcom/braintreepayments/api/core/w;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Lv1/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Landroidx/credentials/playservices/b;->a:I

    iput-object p1, p0, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu90/e;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/braintreepayments/api/core/x;

    iget-object v3, v1, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    check-cast v3, Lcom/braintreepayments/api/core/k;

    iget-object v4, v1, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    instance-of v5, v0, Lpr2/i;

    iget-object v6, v1, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v6, La6/q;

    if-eqz v5, :cond_2

    check-cast v0, Lpr2/i;

    iget-object v0, v0, Lpr2/i;->b:Lpr2/c;

    iget-object v5, v0, Lpr2/c;->a:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    new-instance v0, Lcom/braintreepayments/api/core/y;

    new-instance v2, Lcom/braintreepayments/api/core/i;

    const-string v3, "Configuration responseBody is null"

    invoke-direct {v2, v3, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lcom/braintreepayments/api/core/y;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v6, v0}, La6/q;->e(La/a;)V

    return-void

    :cond_0
    iget-object v0, v0, Lpr2/c;->b:Lpr2/e;

    :try_start_0
    sget-object v8, Lcom/braintreepayments/api/core/u;->q:Lcom/braintreepayments/api/core/Configuration$Companion;

    invoke-virtual {v8, v5}, Lcom/braintreepayments/api/core/Configuration$Companion;->fromJson(Ljava/lang/String;)Lcom/braintreepayments/api/core/u;

    move-result-object v5

    invoke-virtual {v2, v5, v3, v4}, Lcom/braintreepayments/api/core/x;->b(Lcom/braintreepayments/api/core/u;Lcom/braintreepayments/api/core/k;Ljava/lang/String;)V

    new-instance v3, Lcom/braintreepayments/api/core/z;

    invoke-direct {v3, v5, v0}, Lcom/braintreepayments/api/core/z;-><init>(Lcom/braintreepayments/api/core/u;Lpr2/e;)V

    invoke-virtual {v6, v3}, La6/q;->e(La/a;)V

    iget-object v2, v2, Lcom/braintreepayments/api/core/x;->d:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/braintreepayments/api/core/c;

    const-string v9, "core:api-request-latency"

    iget-wide v3, v0, Lpr2/e;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v3, v0, Lpr2/e;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-string v17, "/v1/configuration"

    new-instance v8, Lcom/braintreepayments/api/core/d;

    iget-object v0, v2, Lcom/braintreepayments/api/core/c;->d:Lhb3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v2, Lcom/braintreepayments/api/core/c;->b:Lcom/braintreepayments/api/core/g;

    iget-object v3, v0, Lcom/braintreepayments/api/core/g;->b:Lcom/braintreepayments/api/core/m0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/braintreepayments/api/core/m0;->a()Ljava/lang/String;

    move-result-object v7

    :cond_1
    move-object v13, v7

    iget-object v3, v0, Lcom/braintreepayments/api/core/g;->c:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/braintreepayments/api/core/g;->d:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/braintreepayments/api/core/g;->e:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v23, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v8 .. v23}, Lcom/braintreepayments/api/core/d;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/braintreepayments/api/core/c;->c:Lcom/braintreepayments/api/core/f;

    iget-object v0, v0, Lcom/braintreepayments/api/core/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Lcom/braintreepayments/api/core/y;

    invoke-direct {v2, v0}, Lcom/braintreepayments/api/core/y;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v6, v2}, La6/q;->e(La/a;)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lpr2/h;

    if-eqz v2, :cond_3

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    check-cast v0, Lpr2/h;

    iget-object v0, v0, Lpr2/h;->b:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Request for configuration has failed: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/braintreepayments/api/core/i;

    invoke-direct {v3, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/braintreepayments/api/core/y;

    invoke-direct {v0, v3}, Lcom/braintreepayments/api/core/y;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v6, v0}, La6/q;->e(La/a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    iget v0, p0, Landroidx/credentials/playservices/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lw/q2;

    iget-object v0, p0, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    iget-object v1, p0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ly/q;

    iget-object v1, p0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object p1, v2, Lw/q2;->v:La0/m;

    iget-boolean p1, p1, La0/m;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, v2, Lw/p2;->b:Lvn2/n1;

    invoke-virtual {p1}, Lvn2/n1;->q()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/o2;

    check-cast v1, Lw/q2;

    invoke-virtual {v1}, Lw/q2;->p()V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "start openCaptureSession"

    invoke-virtual {v2, p1}, Lw/q2;->q(Ljava/lang/String;)V

    iget-object v7, v2, Lw/p2;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean p1, v2, Lw/p2;->m:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Opener is disabled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    iget-object p1, v2, Lw/p2;->b:Lvn2/n1;

    iget-object v1, p1, Lvn2/n1;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, v2, Lw/p2;->c:Landroid/os/Handler;

    new-instance v4, Lob0/x;

    invoke-direct {v4, v0, p1}, Lob0/x;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    new-instance v1, Landroidx/credentials/playservices/b;

    const/16 v6, 0xe

    invoke-direct/range {v1 .. v6}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    iput-object p1, v2, Lw/p2;->h:Lv1/k;

    new-instance v0, Lp23/o;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v1}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    iget-object p1, v2, Lw/p2;->h:Lv1/k;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-- getSurfaces done, start init (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    check-cast v1, Lw/k2;

    iget v2, v1, Lw/k2;->o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ProcessingCaptureSession"

    invoke-static {v4, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lw/k2;->j:Lw/i2;

    sget-object v5, Lw/i2;->DE_INITIALIZED:Lw/i2;

    if-ne v0, v5, :cond_2

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "SessionProcessorCaptureSession is closed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    goto/16 :goto_a

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/camera/core/impl/SessionConfig;

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/DeferrableSurface;

    new-instance v0, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    const-string v1, "Surface closed"

    invoke-direct {v0, v1, p1}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/DeferrableSurface;)V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    goto/16 :goto_a

    :cond_3
    const/4 p1, 0x0

    move v5, p1

    move-object v7, v0

    move-object v8, v7

    move-object v9, v8

    :goto_3
    invoke-virtual {v6}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_8

    invoke-virtual {v6}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    move-result-object v11

    const-class v12, Landroidx/camera/core/Preview;

    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    move-result-object v11

    const-class v12, Landroidx/camera/core/streamsharing/StreamSharing;

    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    move-result-object v11

    const-class v12, Landroidx/camera/core/ImageCapture;

    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getSurface()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/Surface;

    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedStreamFormat()I

    move-result v10

    invoke-static {v8, v11, v10}, Landroidx/camera/core/impl/OutputSurface;->create(Landroid/view/Surface;Landroid/util/Size;I)Landroidx/camera/core/impl/OutputSurface;

    move-result-object v8

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    move-result-object v11

    const-class v12, Landroidx/camera/core/ImageAnalysis;

    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getSurface()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/Surface;

    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedStreamFormat()I

    move-result v10

    invoke-static {v9, v11, v10}, Landroidx/camera/core/impl/OutputSurface;->create(Landroid/view/Surface;Landroid/util/Size;I)Landroidx/camera/core/impl/OutputSurface;

    move-result-object v9

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getSurface()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/Surface;

    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedStreamFormat()I

    move-result v10

    invoke-static {v7, v11, v10}, Landroidx/camera/core/impl/OutputSurface;->create(Landroid/view/Surface;Landroid/util/Size;I)Landroidx/camera/core/impl/OutputSurface;

    move-result-object v7

    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v6}, Landroidx/camera/core/impl/SessionConfig;->getPostviewOutputConfig()Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v6}, Landroidx/camera/core/impl/SessionConfig;->getPostviewOutputConfig()Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->getSurface()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Surface;

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedStreamFormat()I

    move-result v11

    invoke-static {v5, v10, v11}, Landroidx/camera/core/impl/OutputSurface;->create(Landroid/view/Surface;Landroid/util/Size;I)Landroidx/camera/core/impl/OutputSurface;

    move-result-object v5

    move-object v13, v5

    move-object v5, v0

    move-object v0, v13

    goto :goto_6

    :cond_9
    move-object v5, v0

    :goto_6
    sget-object v10, Lw/i2;->SESSION_INITIALIZED:Lw/i2;

    iput-object v10, v1, Lw/k2;->j:Lw/i2;

    :try_start_5
    new-instance v10, Ljava/util/ArrayList;

    iget-object v11, v1, Lw/k2;->f:Ljava/util/List;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v5, :cond_a

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_9

    :cond_a
    :goto_7
    invoke-static {v10}, Landroidx/camera/core/impl/DeferrableSurfaces;->incrementAll(Ljava/util/List;)V
    :try_end_5
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_5 .. :try_end_5} :catch_0

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "== initSession (id="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    iget-object v2, v1, Lw/k2;->a:Landroidx/camera/core/impl/SessionProcessor;

    iget-object v3, v1, Lw/k2;->b:Lw/e0;

    invoke-static {v7, v8, v9, v0}, Landroidx/camera/core/impl/OutputSurfaceConfiguration;->create(Landroidx/camera/core/impl/OutputSurface;Landroidx/camera/core/impl/OutputSurface;Landroidx/camera/core/impl/OutputSurface;Landroidx/camera/core/impl/OutputSurface;)Landroidx/camera/core/impl/OutputSurfaceConfiguration;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroidx/camera/core/impl/SessionProcessor;->initSession(Landroidx/camera/core/CameraInfo;Landroidx/camera/core/impl/OutputSurfaceConfiguration;)Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    iput-object v0, v1, Lw/k2;->i:Landroidx/camera/core/impl/SessionConfig;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {p1}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance v0, Lw/r;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v5, v2}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v1, Lw/k2;->i:Landroidx/camera/core/impl/SessionConfig;

    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v2, v1, Lw/k2;->c:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/DeferrableSurface;

    sget-object v3, Lw/k2;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v4, Ltg0/g;

    const/16 v5, 0x10

    invoke-direct {v4, v0, v5}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_8

    :cond_b
    new-instance p1, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;

    invoke-direct {p1}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;-><init>()V

    invoke-virtual {p1, v6}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->add(Landroidx/camera/core/impl/SessionConfig;)V

    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->clearSurfaces()V

    iget-object v0, v1, Lw/k2;->i:Landroidx/camera/core/impl/SessionConfig;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->add(Landroidx/camera/core/impl/SessionConfig;)V

    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->isValid()Z

    move-result v0

    const-string v3, "Cannot transform the SessionConfig"

    invoke-static {v0, v3}, Lbp1/d;->i(ZLjava/lang/String;)V

    invoke-virtual {p1}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object p1

    iget-object v0, p0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v3, Lw/q2;

    iget-object v4, v1, Lw/k2;->e:Lw/o1;

    invoke-virtual {v4, p1, v0, v3}, Lw/o1;->b(Landroidx/camera/core/impl/SessionConfig;Landroid/hardware/camera2/CameraDevice;Lw/q2;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance v0, Lob0/x;

    const/16 v3, 0x13

    invoke-direct {v0, v1, v3}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object p1, v0

    const-string v0, "initSession failed"

    invoke-static {v4, v0, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lw/k2;->f:Ljava/util/List;

    invoke-static {v0}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroidx/camera/core/impl/DeferrableSurface;->decrementUseCount()V

    :cond_c
    throw p1

    :goto_9
    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    :goto_a
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    check-cast v0, Lw/p2;

    iget-object v1, p0, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    check-cast v2, Lob0/x;

    iget-object v3, p0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v3, Ly/q;

    const-string/jumbo v4, "openCaptureSession[session="

    iget-object v5, v0, Lw/p2;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lw/p2;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v0, Lw/p2;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v8, v0, Lw/p2;->k:Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-static {v8}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    const/4 v8, 0x0

    iput-object v8, v0, Lw/p2;->k:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, Landroidx/camera/core/impl/DeferrableSurfaces;->incrementAll(Ljava/util/List;)V

    iput-object v1, v0, Lw/p2;->k:Ljava/util/List;

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v0, Lw/p2;->i:Lv1/h;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v6, "The openCaptureSessionCompleter can only set once!"

    invoke-static {v1, v6}, Lbp1/d;->n(ZLjava/lang/String;)V

    iput-object p1, v0, Lw/p2;->i:Lv1/h;

    iget-object p1, v2, Lob0/x;->b:Ljava/lang/Object;

    check-cast p1, Lx/j;

    invoke-virtual {p1, v3}, Lx/j;->k(Ly/q;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :goto_3
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p1

    :goto_4
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method

.method public b(Lsd3/c1;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string/jumbo v1, "passcode cannot encrypt"

    iget-object v2, v0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    iget-object v6, v0, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    iget v7, v0, Landroidx/credentials/playservices/b;->a:I

    sparse-switch v7, :sswitch_data_0

    check-cast v6, Lrf2/l;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v6, Lrf2/l;->c0:Ls51/w;

    invoke-virtual {v7, v5}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lrf2/l;->i1(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, v6, Lrf2/l;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/repository/UserRepository;->deleteAntiPhishingCode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v1, Lee/k;

    check-cast v4, Lbk0/g0;

    move-object v5, v2

    check-cast v5, Lrf2/c;

    move-object v2, v4

    move-object v4, v6

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lee/k;-><init>(Lyk3/a;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lrf2/k;

    invoke-direct {v5, v2, v3, v4}, Lrf2/k;-><init>(Lbk0/g0;Lsd3/c1;Lrf2/l;)V

    invoke-virtual {v7, v1, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v4, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :goto_0
    return-void

    :sswitch_0
    check-cast v6, Lrf2/l;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v6, Lrf2/l;->c0:Ls51/w;

    invoke-virtual {v7, v5}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lrf2/l;->i1(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v1, v6, Lrf2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf2/m;

    iget-object v1, v1, Lrf2/m;->d:Ljava/lang/String;

    iget-object v7, v6, Lrf2/l;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7, v5, v1}, Lco/mona/android/core/data/repository/UserRepository;->updateAntiPhishingCode(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    new-instance v1, Lee/k;

    check-cast v4, Lbk0/g0;

    move-object v5, v2

    check-cast v5, Lrf2/d;

    move-object v2, v4

    move-object v4, v6

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lee/k;-><init>(Lyk3/a;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lrf2/j;

    invoke-direct {v5, v2, v3, v4}, Lrf2/j;-><init>(Lbk0/g0;Lsd3/c1;Lrf2/l;)V

    invoke-virtual {v7, v1, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v4, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    :goto_1
    return-void

    :sswitch_1
    check-cast v6, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    iget-object v7, v6, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A0:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls51/w;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v9, Ljava/lang/Exception;

    invoke-direct {v9, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, v6, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/ErrorHandler;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v8, "TransferFragment"

    const-string/jumbo v10, "transfer"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff8

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v3, v9}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    iget-object v1, v6, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v7, v4

    check-cast v7, Lco/mona/android/core/data/model/user/UserConfig;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1ffd

    const/16 v22, 0x0

    invoke-static/range {v7 .. v22}, Lco/mona/android/core/data/model/user/UserConfig;->copy$default(Lco/mona/android/core/data/model/user/UserConfig;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/core/data/model/user/UserConfig;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lco/mona/android/core/data/repository/UserRepository;->updateUserConfig(Ljava/lang/String;Lco/mona/android/core/data/model/user/UserConfig;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lhb/g;

    check-cast v2, Lqj2/j1;

    const/16 v5, 0x15

    invoke-direct {v4, v2, v3, v5}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lqj2/i1;

    invoke-direct {v5, v2, v3, v6}, Lqj2/i1;-><init>(Lqj2/j1;Lsd3/c1;Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;)V

    invoke-virtual {v1, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_2
    return-void

    :sswitch_2
    check-cast v6, Lco/mona/android/transfer/popup/TransferInputFragment;

    iget-object v7, v6, Lco/mona/android/transfer/popup/TransferInputFragment;->A0:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls51/w;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v9, Ljava/lang/Exception;

    invoke-direct {v9, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v8, "TransferFragment"

    const-string/jumbo v10, "transfer"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff8

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v3, v9}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    iget-object v1, v6, Lco/mona/android/transfer/popup/TransferInputFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/UserRepository;

    check-cast v4, Lco/mona/android/core/data/model/user/UserConfig;

    invoke-virtual {v1, v5, v4}, Lco/mona/android/core/data/repository/UserRepository;->updateUserConfig(Ljava/lang/String;Lco/mona/android/core/data/model/user/UserConfig;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v4, Lhb/g;

    check-cast v2, Lqj2/o0;

    const/16 v5, 0x13

    invoke-direct {v4, v2, v3, v5}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lqj2/n0;

    invoke-direct {v5, v2, v3, v6}, Lqj2/n0;-><init>(Lqj2/o0;Lsd3/c1;Lco/mona/android/transfer/popup/TransferInputFragment;)V

    invoke-virtual {v1, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_3
    return-void

    :sswitch_3
    sget-object v7, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->c0:Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity$Companion;

    check-cast v6, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;

    iget-object v7, v6, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->S:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls51/w;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v9, Ljava/lang/Exception;

    invoke-direct {v9, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v8, "TransferFragment"

    const-string/jumbo v10, "transfer"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff8

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v3, v9}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    iget-object v1, v6, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-virtual {v6}, Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;->z0()Lgu/e0;

    move-result-object v7

    iget-object v7, v7, Lgu/e0;->e:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v5, v7}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getEuCardPin(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v5, Lhb/g;

    check-cast v4, Lhv/v;

    const/4 v7, 0x4

    invoke-direct {v5, v4, v3, v7}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v9, "ResetPinIdCheckActivity_toViewCardPin_apiCheck"

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v5, Lhv/t;

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-direct {v5, v2, v6}, Lhv/t;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;)V

    new-instance v2, Lhv/u;

    invoke-direct {v2, v4, v3, v6}, Lhv/u;-><init>(Lhv/v;Lsd3/c1;Lco/mona/android/feature/card_legacy/pin/reset_pin/ui/ResetPinIdCheckActivity;)V

    invoke-virtual {v1, v5, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_4
    return-void

    :sswitch_4
    check-cast v6, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lco/mona/android/core/data/model/user/OnBoardingState;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v5, v4, v2, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->b(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;Lsd3/c1;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x5 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public c(ILf5/q0;[I)Lcom/google/common/collect/ImmutableList;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget-object v1, v0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v8, v1, p1

    iget-object v1, v0, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ld6/i;

    iget-object v1, v0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget v2, v5, Lf5/u0;->e:I

    :goto_0
    if-eqz v1, :cond_1

    iget v1, v1, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget v1, v5, Lf5/u0;->f:I

    :goto_1
    iget-boolean v4, v5, Lf5/u0;->h:Z

    const v11, 0x7fffffff

    if-eq v2, v11, :cond_9

    if-ne v1, v11, :cond_2

    goto/16 :goto_7

    :cond_2
    move v7, v11

    const/4 v6, 0x0

    :goto_2
    iget v9, v3, Lf5/q0;->a:I

    if-ge v6, v9, :cond_8

    iget-object v9, v3, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v9, v9, v6

    iget v13, v9, Landroidx/media3/common/b;->u:I

    if-lez v13, :cond_7

    iget v14, v9, Landroidx/media3/common/b;->v:I

    if-lez v14, :cond_7

    if-eqz v4, :cond_5

    if-le v13, v14, :cond_3

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    if-le v2, v1, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-eq v15, v10, :cond_5

    move v15, v1

    move v10, v2

    goto :goto_5

    :cond_5
    move v10, v1

    move v15, v2

    :goto_5
    mul-int v12, v13, v10

    mul-int v11, v14, v15

    if-lt v12, v11, :cond_6

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v11, v13}, Li5/z;->e(II)I

    move-result v11

    invoke-direct {v10, v15, v11}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_6

    :cond_6
    new-instance v11, Landroid/graphics/Point;

    invoke-static {v12, v14}, Li5/z;->e(II)I

    move-result v12

    invoke-direct {v11, v12, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v11

    :goto_6
    iget v9, v9, Landroidx/media3/common/b;->u:I

    mul-int v11, v9, v14

    iget v12, v10, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    if-lt v9, v12, :cond_7

    iget v9, v10, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v13

    float-to-int v9, v9

    if-lt v14, v9, :cond_7

    if-ge v11, v7, :cond_7

    move v7, v11

    :cond_7
    add-int/lit8 v6, v6, 0x1

    const v11, 0x7fffffff

    goto :goto_2

    :cond_8
    move v10, v7

    goto :goto_8

    :cond_9
    :goto_7
    const v10, 0x7fffffff

    :goto_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    const/4 v4, 0x0

    :goto_9
    iget v1, v3, Lf5/q0;->a:I

    if-ge v4, v1, :cond_e

    iget-object v1, v3, Lf5/q0;->d:[Landroidx/media3/common/b;

    aget-object v1, v1, v4

    iget v2, v1, Landroidx/media3/common/b;->u:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_b

    iget v1, v1, Landroidx/media3/common/b;->v:I

    if-ne v1, v6, :cond_a

    goto :goto_b

    :cond_a
    mul-int/2addr v2, v1

    :goto_a
    const v12, 0x7fffffff

    goto :goto_c

    :cond_b
    :goto_b
    move v2, v6

    goto :goto_a

    :goto_c
    if-eq v10, v12, :cond_d

    if-eq v2, v6, :cond_c

    if-gt v2, v10, :cond_c

    goto :goto_d

    :cond_c
    const/4 v9, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v9, 0x1

    :goto_e
    new-instance v1, Ld6/n;

    aget v6, p3, v4

    iget-object v2, v0, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move/from16 v2, p1

    invoke-direct/range {v1 .. v9}, Ld6/n;-><init>(ILf5/q0;ILd6/i;ILjava/lang/String;IZ)V

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, p2

    goto :goto_9

    :cond_e
    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1
.end method

.method public completed(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/LoginLogger;

    iget-object v1, p0, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/LoginStatusCallback;

    iget-object v3, p0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v0, v2, v3, p1}, Lcom/facebook/login/LoginManager;->c(Ljava/lang/String;Lcom/facebook/login/LoginLogger;Lcom/facebook/LoginStatusCallback;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public f(Lcom/braintreepayments/api/core/u;Ljava/lang/Exception;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    iget v2, v1, Landroidx/credentials/playservices/b;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, La6/u;

    iget-object v2, v1, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, La02/b;

    if-nez v6, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, Lqr2/g;

    invoke-direct {v2, v0}, Lqr2/g;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, v8, v2}, La6/u;->a(La02/b;Lqr2/g;)V

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    if-eqz v6, :cond_1

    iget-boolean v2, v6, Lcom/braintreepayments/api/core/u;->d:Z

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    const/4 v9, 0x0

    if-nez v2, :cond_2

    new-instance v0, Lqr2/g;

    new-instance v2, Lcom/braintreepayments/api/core/i;

    const-string v4, "Venmo is not enabled"

    invoke-direct {v2, v4, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lqr2/g;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, v8, v0}, La6/u;->a(La02/b;Lqr2/g;)V

    goto/16 :goto_6

    :cond_2
    if-eqz v6, :cond_3

    iget-boolean v0, v6, Lcom/braintreepayments/api/core/u;->m:Z

    :cond_3
    iget-object v2, v1, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/braintreepayments/api/venmo/VenmoRequest;

    iget-boolean v2, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->f:Z

    iget-boolean v10, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->g:Z

    if-nez v2, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    if-nez v0, :cond_5

    new-instance v0, Lqr2/g;

    new-instance v2, Lcom/braintreepayments/api/core/p;

    const-string v4, "Cannot collect customer data when ECD is disabled. Enable this feature in the Control Panel to collect this data."

    invoke-direct {v2, v4, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lqr2/g;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, v8, v0}, La6/u;->a(La02/b;Lqr2/g;)V

    goto/16 :goto_6

    :cond_5
    iget-object v0, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/braintreepayments/api/core/u;->l:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v0, v9

    :cond_7
    :goto_1
    move-object v7, v0

    new-instance v2, Lcc2/p;

    iget-object v0, v1, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    invoke-direct/range {v2 .. v8}, Lcc2/p;-><init>(La6/u;Landroid/content/Context;Lcom/braintreepayments/api/venmo/VenmoRequest;Lcom/braintreepayments/api/core/u;Ljava/lang/String;La02/b;)V

    iget-object v0, v3, La6/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/braintreepayments/api/venmo/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v4, "query"

    const-string/jumbo v6, "mutation CreateVenmoPaymentContext($input: CreateVenmoPaymentContextInput!) { \n    createVenmoPaymentContext(input: $input) { \n        venmoPaymentContext { id } \n    } \n}"

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v6, "paymentMethodUsage"

    iget-object v8, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->a:Lqr2/l;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "merchantProfileId"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "customerClient"

    const-string v7, "MOBILE_APP"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "intent"

    const-string v7, "CONTINUE"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "isFinalAmount"

    iget-boolean v7, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->m:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "collectCustomerShippingAddress"

    iget-boolean v8, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->f:Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "collectCustomerBillingAddress"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v8, "subTotalAmount"

    iget-object v10, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->i:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "discountAmount"

    iget-object v10, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->j:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "taxAmount"

    iget-object v10, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->k:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "shippingAmount"

    iget-object v10, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->l:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "totalAmount"

    iget-object v10, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->h:Ljava/lang/String;

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v8, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->b:Ljava/util/ArrayList;

    if-eqz v8, :cond_c

    :try_start_1
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_3

    :cond_8
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/braintreepayments/api/venmo/VenmoLineItem;

    iget-object v12, v11, Lcom/braintreepayments/api/venmo/VenmoLineItem;->g:Ljava/lang/String;

    if-eqz v12, :cond_9

    const-string v13, ""

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    :cond_9
    const-string v12, "0"

    iput-object v12, v11, Lcom/braintreepayments/api/venmo/VenmoLineItem;->g:Ljava/lang/String;

    :cond_a
    invoke-virtual {v11}, Lcom/braintreepayments/api/venmo/VenmoLineItem;->a()Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_b
    const-string v8, "lineItems"

    invoke-virtual {v7, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v8

    if-lez v8, :cond_d

    const-string/jumbo v8, "transactionDetails"

    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    const-string/jumbo v7, "paysheetDetails"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "displayName"

    iget-object v5, v5, Lcom/braintreepayments/api/venmo/VenmoRequest;->e:Ljava/lang/String;

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "input"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "variables"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lcom/braintreepayments/api/core/o0;

    invoke-direct {v4}, Lcom/braintreepayments/api/core/o0;-><init>()V

    iget-object v5, v4, Lcom/braintreepayments/api/core/o0;->a:Lorg/json/JSONObject;

    iget-object v6, v0, Lcom/braintreepayments/api/venmo/a;->c:Lcom/braintreepayments/api/core/g;

    invoke-virtual {v6}, Lcom/braintreepayments/api/core/g;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/braintreepayments/api/core/o0;->b(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/braintreepayments/api/venmo/a;->d:Lcom/braintreepayments/api/core/n0;

    iget-object v6, v6, Lcom/braintreepayments/api/core/n0;->b:Lcom/braintreepayments/api/core/j0;

    if-eqz v6, :cond_e

    goto :goto_4

    :cond_e
    move-object v6, v9

    :goto_4
    invoke-virtual {v4, v6}, Lcom/braintreepayments/api/core/o0;->a(Lcom/braintreepayments/api/core/j0;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string/jumbo v4, "version"

    const-string v6, "5.19.0"

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    const-string v4, "clientSdkMetadata"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :catch_1
    new-instance v4, Lcom/braintreepayments/api/core/p;

    const-string/jumbo v5, "unexpected error"

    invoke-direct {v4, v5, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v4, v9}, Lcc2/p;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_5
    new-instance v4, Lq5/l;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v2, v5}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/braintreepayments/api/venmo/a;->a:Lcom/braintreepayments/api/core/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/braintreepayments/api/core/m;

    invoke-direct {v2, v0, v3, v4}, Lcom/braintreepayments/api/core/m;-><init>(Lcom/braintreepayments/api/core/o;Lorg/json/JSONObject;Lpr2/d;)V

    invoke-virtual {v0, v2}, Lcom/braintreepayments/api/core/o;->a(Lcom/braintreepayments/api/core/w;)V

    :goto_6
    return-void

    :pswitch_0
    iget-object v2, v1, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;

    iget-object v2, v1, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v2, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;

    new-instance v9, Lcom/braintreepayments/api/core/e;

    iget-object v3, v1, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    check-cast v3, Lor2/f;

    iget-boolean v11, v3, Lor2/f;->e:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf7c

    invoke-direct/range {v9 .. v17}, Lcom/braintreepayments/api/core/e;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v3, Lor2/f;->a:Lcom/braintreepayments/api/core/o;

    const-string/jumbo v5, "paypal:tokenize:started"

    const/4 v7, 0x4

    invoke-static {v4, v5, v9, v7}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    iget-object v4, v1, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    check-cast v4, Lcu1/a;

    if-eqz v0, :cond_f

    new-instance v2, Lor2/l;

    invoke-direct {v2, v0}, Lor2/l;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, v4, v2, v9}, Lor2/f;->b(Lcu1/a;Lor2/l;Lcom/braintreepayments/api/core/e;)V

    goto/16 :goto_d

    :cond_f
    const/4 v10, 0x0

    if-nez v6, :cond_10

    new-instance v0, Lor2/l;

    new-instance v2, Lcom/braintreepayments/api/core/p;

    const-string v5, "No configuration or error returned"

    invoke-direct {v2, v5, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lor2/l;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, v4, v0, v9}, Lor2/f;->b(Lcu1/a;Lor2/l;Lcom/braintreepayments/api/core/e;)V

    goto/16 :goto_d

    :cond_10
    iget-boolean v0, v6, Lcom/braintreepayments/api/core/u;->c:Z

    if-nez v0, :cond_11

    new-instance v0, Lor2/l;

    new-instance v2, Lcom/braintreepayments/api/core/p;

    const-string v5, "PayPal is not enabled. See https://developer.paypal.com/braintree/docs/guides/paypal/overview/android/v5 for more information."

    invoke-direct {v2, v5, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v2}, Lor2/l;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v3, v4, v0, v9}, Lor2/f;->b(Lcu1/a;Lor2/l;Lcom/braintreepayments/api/core/e;)V

    goto/16 :goto_d

    :cond_11
    new-instance v9, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v0, 0x14

    invoke-direct {v9, v3, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lor2/f;->b:Lcom/braintreepayments/api/paypal/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "/v1/"

    :try_start_4
    const-string/jumbo v4, "paypal_hermes/setup_billing_agreement"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v3, v2, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->f:Z

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/braintreepayments/api/paypal/a;->d:Lcom/braintreepayments/api/core/b0;

    iget-object v4, v3, Lcom/braintreepayments/api/core/b0;->a:Landroid/content/Context;

    const-string v5, "com.paypal.android.p2pmobile"

    iget-object v3, v3, Lcom/braintreepayments/api/core/b0;->b:Lpr2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v3, 0x1

    const/4 v7, 0x0

    :try_start_5
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v5, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    move v4, v3

    goto :goto_7

    :catch_2
    move v4, v7

    :goto_7
    if-eqz v4, :cond_12

    :try_start_6
    iget-object v4, v0, Lcom/braintreepayments/api/paypal/a;->i:Lor2/a0;

    invoke-static {v4}, Lor2/a0;->a(Lor2/a0;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v2, v9

    goto/16 :goto_c

    :cond_12
    move v3, v7

    :goto_8
    iput-boolean v3, v2, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->f:Z

    :cond_13
    iget-object v3, v0, Lcom/braintreepayments/api/paypal/a;->f:Lwk/b;

    invoke-virtual {v3}, Lwk/b;->h()La/b;

    move-result-object v3

    instance-of v4, v3, Lcom/braintreepayments/api/core/d0;

    if-eqz v4, :cond_14

    move-object v4, v3

    check-cast v4, Lcom/braintreepayments/api/core/d0;

    iget-object v4, v4, Lcom/braintreepayments/api/core/d0;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_14
    instance-of v4, v3, Lcom/braintreepayments/api/core/e0;

    if-eqz v4, :cond_18

    move-object v4, v3

    check-cast v4, Lcom/braintreepayments/api/core/e0;

    iget-object v4, v4, Lcom/braintreepayments/api/core/e0;->a:Ljava/lang/String;

    :goto_9
    instance-of v3, v3, Lcom/braintreepayments/api/core/d0;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    iget-object v5, v0, Lcom/braintreepayments/api/paypal/a;->e:Lcom/braintreepayments/api/core/n0;

    if-eqz v3, :cond_15

    :try_start_7
    iget-object v3, v5, Lcom/braintreepayments/api/core/n0;->d:Landroid/net/Uri;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_a

    :cond_15
    move-object v7, v10

    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "://onetouch/v1/cancel"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "://onetouch/v1/success"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, Lcom/braintreepayments/api/core/n0;->c:Lcom/braintreepayments/api/core/k;

    if-eqz v5, :cond_16

    move-object/from16 v18, v6

    move-object v6, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v5

    move-object v5, v4

    move-object/from16 v4, v18

    goto :goto_b

    :cond_16
    move-object v5, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v10

    :goto_b
    invoke-virtual/range {v2 .. v7}, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->a(Lcom/braintreepayments/api/core/u;Lcom/braintreepayments/api/core/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_17

    new-instance v16, Lcom/braintreepayments/api/core/n;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    move-object v7, v8

    const/4 v8, 0x6

    move-object/from16 v6, p1

    move-object v4, v0

    move-object v5, v2

    move-object v3, v9

    move-object/from16 v2, v16

    :try_start_8
    invoke-direct/range {v2 .. v8}, Lcom/braintreepayments/api/core/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    move-object v2, v3

    :try_start_9
    iget-object v12, v4, Lcom/braintreepayments/api/paypal/a;->a:Lcom/braintreepayments/api/core/o;

    sget-object v15, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/braintreepayments/api/core/n;

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lcom/braintreepayments/api/core/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, Lcom/braintreepayments/api/core/o;->a(Lcom/braintreepayments/api/core/w;)V

    goto :goto_d

    :catch_4
    move-exception v0

    move-object v2, v3

    goto :goto_c

    :cond_17
    move-object v2, v9

    new-instance v0, Lorg/json/JSONException;

    const-string v3, "Error creating requestBody"

    invoke-direct {v0, v3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_5
    move-exception v0

    goto :goto_c

    :cond_18
    move-object v2, v9

    instance-of v0, v3, Lcom/braintreepayments/api/core/f0;

    if-eqz v0, :cond_19

    check-cast v3, Lcom/braintreepayments/api/core/f0;

    iget-object v0, v3, Lcom/braintreepayments/api/core/f0;->a:Lcom/braintreepayments/api/core/p;

    invoke-virtual {v2, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a(Lor2/n;Ljava/lang/Exception;)V

    goto :goto_d

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    :goto_c
    invoke-virtual {v2, v10, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a(Lor2/n;Ljava/lang/Exception;)V

    :goto_d
    return-void

    :pswitch_1
    iget-object v2, v1, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    check-cast v2, Lnr2/d;

    iget-object v3, v1, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    check-cast v3, Lnr2/a;

    iget-object v4, v1, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v1, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v5, Lnr2/b;

    if-eqz v6, :cond_1d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_a
    new-instance v7, Lnr2/c;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lnr2/c;-><init>(Z)V

    invoke-virtual {v3, v4}, Lnr2/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lnr2/c;->b:Ljava/lang/String;

    iget-object v2, v2, Lnr2/d;->a:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x20

    if-le v9, v10, :cond_1a

    invoke-virtual {v2, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_e
    iput-object v2, v7, Lnr2/c;->c:Ljava/lang/String;

    :cond_1b
    iget-object v2, v3, Lnr2/a;->b:Lxa1/d;

    invoke-virtual {v2, v4, v6, v7}, Lxa1/d;->b(Landroid/content/Context;Lcom/braintreepayments/api/core/u;Lnr2/c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    const-string v3, "correlation_id"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    :cond_1c
    new-instance v2, Lnr2/f;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lnr2/f;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v2}, Lnr2/b;->b(Lhb1/f;)V

    goto :goto_f

    :cond_1d
    if-eqz v0, :cond_1e

    new-instance v0, Lnr2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v0}, Lnr2/b;->b(Lhb1/f;)V

    :cond_1e
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Landroidx/credentials/playservices/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    iget-object v1, p0, Landroidx/credentials/playservices/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    iget-object v2, p0, Landroidx/credentials/playservices/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, p0, Landroidx/credentials/playservices/b;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/credentials/q;

    invoke-static {v0, v1, v2, v3, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$DXdUqnt3NaHNieUz1yrHmEmv-IE(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroidx/credentials/q;Ljava/lang/Exception;)V

    return-void
.end method
