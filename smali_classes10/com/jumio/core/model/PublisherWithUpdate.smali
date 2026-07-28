.class public abstract Lcom/jumio/core/model/PublisherWithUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Update:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0004\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\u00020\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00028\u0000H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0011\u001a\u00020\u000e2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00018\u0001H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/jumio/core/model/PublisherWithUpdate;",
        "",
        "Update",
        "Result",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "scopeProvider",
        "<init>",
        "(Lcom/jumio/core/scope/ScopeProviderInterface;)V",
        "update",
        "",
        "publishUpdate",
        "(Ljava/lang/Object;)V",
        "Lcom/jumio/core/model/SubscriberWithUpdate;",
        "subscriber",
        "",
        "subscribe",
        "(Lcom/jumio/core/model/SubscriberWithUpdate;)Z",
        "unsubscribe",
        "data",
        "publishResult",
        "",
        "error",
        "publishError",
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

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lcom/jumio/core/scope/ScopeProviderInterface;)V
    .locals 0
    .param p1    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/model/PublisherWithUpdate;->a:Lcom/jumio/core/scope/ScopeProviderInterface;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/model/PublisherWithUpdate;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final publishError(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/model/PublisherWithUpdate;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/model/SubscriberWithUpdate;

    :try_start_0
    const-string v2, "onError"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/jumio/core/util/ReflectionUtil;->getMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-class v4, Lcom/jumio/core/model/InvokeOnUiThread;

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/model/InvokeOnUiThread;

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/jumio/core/model/InvokeOnUiThread;->value()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/jumio/core/model/PublisherWithUpdate;->a:Lcom/jumio/core/scope/ScopeProviderInterface;

    new-instance v4, Lcom/jumio/core/model/d;

    invoke-direct {v4, v1, p1, v3}, Lcom/jumio/core/model/d;-><init>(Lcom/jumio/core/model/SubscriberWithUpdate;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v4}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    :goto_2
    invoke-interface {v1, p1}, Lcom/jumio/core/model/SubscriberWithUpdate;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v1, p1}, Lcom/jumio/core/model/SubscriberWithUpdate;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public publishResult(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/model/PublisherWithUpdate;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/model/SubscriberWithUpdate;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    const-string v4, "onResult"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v4, v3}, Lcom/jumio/core/util/ReflectionUtil;->getMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v4, Lcom/jumio/core/model/InvokeOnUiThread;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/model/InvokeOnUiThread;

    goto :goto_2

    :cond_1
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/jumio/core/model/InvokeOnUiThread;->value()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lcom/jumio/core/model/PublisherWithUpdate;->a:Lcom/jumio/core/scope/ScopeProviderInterface;

    new-instance v4, Lcom/jumio/core/model/e;

    invoke-direct {v4, v1, p1, v2}, Lcom/jumio/core/model/e;-><init>(Lcom/jumio/core/model/SubscriberWithUpdate;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v4}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    :goto_3
    invoke-interface {v1, p1}, Lcom/jumio/core/model/SubscriberWithUpdate;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v1, p1}, Lcom/jumio/core/model/SubscriberWithUpdate;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public publishUpdate(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUpdate;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/model/PublisherWithUpdate;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/model/SubscriberWithUpdate;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "onUpdate"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v3, v2}, Lcom/jumio/core/util/ReflectionUtil;->getMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-class v4, Lcom/jumio/core/model/InvokeOnUiThread;

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/model/InvokeOnUiThread;

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/jumio/core/model/InvokeOnUiThread;->value()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/jumio/core/model/PublisherWithUpdate;->a:Lcom/jumio/core/scope/ScopeProviderInterface;

    new-instance v4, Lcom/jumio/core/model/f;

    invoke-direct {v4, v1, p1, v3}, Lcom/jumio/core/model/f;-><init>(Lcom/jumio/core/model/SubscriberWithUpdate;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v4}, Lcom/jumio/core/scope/ScopeProviderInterface;->postOnMain(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    :goto_2
    invoke-interface {v1, p1}, Lcom/jumio/core/model/SubscriberWithUpdate;->onUpdate(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v1, p1}, Lcom/jumio/core/model/SubscriberWithUpdate;->onUpdate(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final subscribe(Lcom/jumio/core/model/SubscriberWithUpdate;)Z
    .locals 1
    .param p1    # Lcom/jumio/core/model/SubscriberWithUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/model/SubscriberWithUpdate<",
            "TUpdate;TResult;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/model/PublisherWithUpdate;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/model/PublisherWithUpdate;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final unsubscribe(Lcom/jumio/core/model/SubscriberWithUpdate;)Z
    .locals 1
    .param p1    # Lcom/jumio/core/model/SubscriberWithUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/model/SubscriberWithUpdate<",
            "TUpdate;TResult;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/model/PublisherWithUpdate;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
