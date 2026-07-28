.class public final Lio/intercom/android/sdk/m5/data/UnreadCountTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001d\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/data/UnreadCountTracker;",
        "",
        "dataLayer",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "<init>",
        "(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V",
        "getDataLayer",
        "()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "listeners",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lio/intercom/android/sdk/UnreadConversationCountListener;",
        "Lkotlinx/coroutines/Job;",
        "getListeners",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "addListener",
        "",
        "listener",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "removeListener",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lio/intercom/android/sdk/UnreadConversationCountListener;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V
    .locals 0
    .param p1    # Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static addListener$default(Lio/intercom/android/sdk/m5/data/UnreadCountTracker;Lio/intercom/android/sdk/UnreadConversationCountListener;Lkotlinx/coroutines/CoroutineDispatcher;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lag3/s0;->b:Ljg3/f;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->addListener(Lio/intercom/android/sdk/UnreadConversationCountListener;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method


# virtual methods
.method public final addListener(Lio/intercom/android/sdk/UnreadConversationCountListener;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 3
    .param p1    # Lio/intercom/android/sdk/UnreadConversationCountListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p2}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p2

    new-instance v0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker$addListener$job$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/intercom/android/sdk/m5/data/UnreadCountTracker$addListener$job$1;-><init>(Lio/intercom/android/sdk/m5/data/UnreadCountTracker;Lio/intercom/android/sdk/UnreadConversationCountListener;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p2, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    return-object v0
.end method

.method public final getListeners()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lio/intercom/android/sdk/UnreadConversationCountListener;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final removeListener(Lio/intercom/android/sdk/UnreadConversationCountListener;)V
    .locals 1
    .param p1    # Lio/intercom/android/sdk/UnreadConversationCountListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
