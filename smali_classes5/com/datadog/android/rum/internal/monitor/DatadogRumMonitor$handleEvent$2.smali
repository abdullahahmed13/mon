.class final Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->handleEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "+",
        "Lkotlin/Unit;",
        ">;+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\"\u0010\u0004\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writeScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;

.field final synthetic this$0:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->this$0:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->invoke$lambda$1(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getRootScope$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumApplicationScope;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->access$handleEventWithMethodCallPerf(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->notifyDebugListenerWithState$dd_sdk_android_rum_release()V

    invoke-static {p0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->access$currentRumContext(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/context/DatadogContext;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->this$0:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getExecutorService$dd_sdk_android_rum_release()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->this$0:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getExecutorService$dd_sdk_android_rum_release()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->this$0:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    invoke-static {v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;)Lcom/datadog/android/core/InternalSdkCore;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/datadog/android/internal/thread/NamedCallable;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 6
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 7
    invoke-static {v4, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->this$0:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    iget-object v5, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->$event:Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;

    new-instance v6, Lcom/datadog/android/rum/internal/monitor/a;

    invoke-direct {v6, v4, v5, p1, p2}, Lcom/datadog/android/rum/internal/monitor/a;-><init>(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;)V

    .line 9
    invoke-direct {v2, v3, v6}, Lcom/datadog/android/internal/thread/NamedCallable;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 10
    const-string p1, "Rum event handling"

    invoke-static {v0, p1, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->submitSafe(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->this$0:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    invoke-static {p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;)Lcom/datadog/android/core/InternalSdkCore;

    move-result-object p2

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p2

    const-string v0, "Rum get context"

    invoke-static {p1, v0, p2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->getSafe(Ljava/util/concurrent/Future;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 12
    iget-object p2, p0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2;->this$0:Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    invoke-static {p2}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;)Lcom/datadog/android/core/InternalSdkCore;

    move-result-object p2

    new-instance v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2$1;

    invoke-direct {v0, p1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor$handleEvent$2$1;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;)V

    const-string p1, "rum"

    const/4 v1, 0x0

    invoke-interface {p2, p1, v1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->updateFeatureContext(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
