.class public final Lcom/jumio/core/api/QueueProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/Subscriber;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/jumio/core/model/Subscriber<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/jumio/core/api/QueueProcessor;",
        "Lcom/jumio/core/model/Subscriber;",
        "",
        "result",
        "",
        "onResult",
        "(Ljava/lang/Object;)V",
        "",
        "error",
        "onError",
        "(Ljava/lang/Throwable;)V",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lcom/jumio/core/scope/ScopeProviderInterface;

.field public final b:Lcom/jumio/core/api/BackendManager;

.field public final c:Lcom/jumio/core/api/BackendManager;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public g:Ljava/util/concurrent/Future;

.field public h:Lcom/jumio/core/network/ApiCall;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/api/BackendManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/jumio/core/api/QueueProcessor;->a:Lcom/jumio/core/scope/ScopeProviderInterface;

    iput-object p3, p0, Lcom/jumio/core/api/QueueProcessor;->b:Lcom/jumio/core/api/BackendManager;

    iput-object p4, p0, Lcom/jumio/core/api/QueueProcessor;->c:Lcom/jumio/core/api/BackendManager;

    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p2, p0, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/jumio/core/api/QueueProcessor;->e:Ljava/lang/Object;

    iput-object p1, p0, Lcom/jumio/core/api/QueueProcessor;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final a(JLcom/jumio/core/api/QueueProcessor;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V

    const/4 p0, 0x0

    .line 2
    iput-object p0, p2, Lcom/jumio/core/api/QueueProcessor;->g:Ljava/util/concurrent/Future;

    .line 3
    iget-object p1, p2, Lcom/jumio/core/api/QueueProcessor;->a:Lcom/jumio/core/scope/ScopeProviderInterface;

    new-instance v0, Lcom/jumio/core/api/c;

    invoke-direct {v0, p2, p0}, Lcom/jumio/core/api/c;-><init>(Lcom/jumio/core/api/QueueProcessor;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->runOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/jumio/core/network/ApiCall;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/jumio/core/api/QueueProcessor;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/jumio/core/api/QueueProcessor;->h:Lcom/jumio/core/network/ApiCall;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/jumio/core/api/QueueProcessor;->g:Ljava/util/concurrent/Future;

    if-nez v1, :cond_0

    goto :goto_2

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v1

    iget-object v3, p0, Lcom/jumio/core/api/QueueProcessor;->h:Lcom/jumio/core/network/ApiCall;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v1, v3, :cond_2

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/ApiCallDataModel;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/ApiCallDataModel;

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/jumio/core/api/QueueProcessor;->h:Lcom/jumio/core/network/ApiCall;

    goto :goto_1

    :cond_2
    move-object p1, v2

    .line 10
    :goto_1
    iput-object v2, p0, Lcom/jumio/core/api/QueueProcessor;->g:Ljava/util/concurrent/Future;

    .line 11
    iput-object v2, p0, Lcom/jumio/core/api/QueueProcessor;->h:Lcom/jumio/core/network/ApiCall;

    .line 12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v0

    return-object p1

    .line 14
    :cond_3
    :goto_2
    monitor-exit v0

    return-object v2

    .line 15
    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public final a()V
    .locals 4

    .line 16
    iget-object v0, p0, Lcom/jumio/core/api/QueueProcessor;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/jumio/core/api/QueueProcessor;->h:Lcom/jumio/core/network/ApiCall;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Lcom/jumio/core/model/c;->remove(Lcom/jumio/core/model/Subscriber;)Z

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    .line 18
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/jumio/core/api/QueueProcessor;->g:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_1
    :try_start_1
    iput-object v1, p0, Lcom/jumio/core/api/QueueProcessor;->g:Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_3

    .line 20
    :catch_0
    :try_start_2
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    :try_start_3
    iput-object v1, p0, Lcom/jumio/core/api/QueueProcessor;->g:Ljava/util/concurrent/Future;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    :goto_1
    monitor-exit v0

    return-void

    .line 23
    :goto_2
    :try_start_4
    iput-object v1, p0, Lcom/jumio/core/api/QueueProcessor;->g:Ljava/util/concurrent/Future;

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 24
    :goto_3
    monitor-exit v0

    throw v1
.end method

.method public final a(Lcom/jumio/core/persistence/b;Z)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/jumio/core/api/QueueProcessor;->e:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p2, :cond_0

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/core/api/QueueProcessor;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, p2}, Lcom/jumio/core/persistence/b;->a(Ljava/io/Serializable;)V

    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    monitor-exit v0

    return-void

    .line 30
    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final b()V
    .locals 6

    const-string v0, "proceed() starting "

    iget-object v1, p0, Lcom/jumio/core/api/QueueProcessor;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/jumio/core/api/QueueProcessor;->g:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/jumio/core/api/QueueProcessor;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/models/ApiCallDataModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lcom/jumio/core/network/c;

    const-class v5, Lcom/jumio/core/models/ApiCallDataModel;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v4, p0, Lcom/jumio/core/api/QueueProcessor;->b:Lcom/jumio/core/api/BackendManager;

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/network/ApiCall;

    iput-object v2, p0, Lcom/jumio/core/api/QueueProcessor;->h:Lcom/jumio/core/network/ApiCall;

    const-string v3, "QueueProcessor"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/jumio/core/model/c;->add(Lcom/jumio/core/model/Subscriber;)Z

    iget-object v0, p0, Lcom/jumio/core/api/QueueProcessor;->f:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lcom/jumio/core/api/QueueProcessor;->h:Lcom/jumio/core/network/ApiCall;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/api/QueueProcessor;->g:Ljava/util/concurrent/Future;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/jumio/core/api/QueueProcessor;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/core/api/QueueProcessor;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v1, p0, Lcom/jumio/core/api/QueueProcessor;->g:Ljava/util/concurrent/Future;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/jumio/core/model/InvokeOnUiThread;
        value = true
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/core/api/QueueProcessor;->a(Z)Lcom/jumio/core/network/ApiCall;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/jumio/core/api/QueueProcessor;->c:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {v0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/jumio/core/network/d;->onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lcom/jumio/core/model/InvokeOnUiThread;
        value = true
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/jumio/core/api/QueueProcessor;->a(Z)Lcom/jumio/core/network/ApiCall;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/jumio/core/api/QueueProcessor;->c:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {v0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/jumio/core/network/d;->onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/jumio/core/api/QueueProcessor;->b()V

    return-void
.end method
