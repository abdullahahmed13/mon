.class public final Lcom/jumio/core/api/SingleProcessor;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/jumio/core/api/SingleProcessor;",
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
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/jumio/core/api/BackendManager;

.field public final c:Lcom/jumio/core/api/BackendManager;

.field public d:Lcom/jumio/core/network/ApiCall;

.field public e:Ljava/util/concurrent/Future;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/jumio/core/api/BackendManager;Lcom/jumio/core/api/BackendManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/api/SingleProcessor;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/jumio/core/api/SingleProcessor;->b:Lcom/jumio/core/api/BackendManager;

    iput-object p3, p0, Lcom/jumio/core/api/SingleProcessor;->c:Lcom/jumio/core/api/BackendManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/jumio/core/models/ApiCallDataModel;)V
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/api/SingleProcessor;->e:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/jumio/core/models/ApiCallDataModel;->getCall()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/jumio/core/network/c;

    const-class v2, Lcom/jumio/core/models/ApiCallDataModel;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/core/api/SingleProcessor;->b:Lcom/jumio/core/api/BackendManager;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/network/ApiCall;

    iput-object p1, p0, Lcom/jumio/core/api/SingleProcessor;->d:Lcom/jumio/core/network/ApiCall;

    invoke-virtual {p1, p0}, Lcom/jumio/core/model/c;->add(Lcom/jumio/core/model/Subscriber;)Z

    iget-object p1, p0, Lcom/jumio/core/api/SingleProcessor;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/jumio/core/api/SingleProcessor;->d:Lcom/jumio/core/network/ApiCall;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/api/SingleProcessor;->e:Ljava/util/concurrent/Future;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Another call is being executed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/api/SingleProcessor;->d:Lcom/jumio/core/network/ApiCall;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jumio/core/api/SingleProcessor;->c:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {v0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/jumio/core/network/d;->onError(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jumio/core/api/SingleProcessor;->e:Ljava/util/concurrent/Future;

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/api/SingleProcessor;->d:Lcom/jumio/core/network/ApiCall;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jumio/core/api/SingleProcessor;->c:Lcom/jumio/core/api/BackendManager;

    invoke-virtual {v0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/jumio/core/network/d;->onResult(Lcom/jumio/core/models/ApiCallDataModel;Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jumio/core/api/SingleProcessor;->e:Ljava/util/concurrent/Future;

    return-void
.end method
