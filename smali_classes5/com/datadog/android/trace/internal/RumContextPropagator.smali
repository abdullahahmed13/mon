.class public final Lcom/datadog/android/trace/internal/RumContextPropagator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001&B\u0015\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u001a\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u0002J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u001f\u0010\u0018\u001a\u0004\u0018\u0001H\u0019\"\u0004\u0008\u0000\u0010\u0019*\u0008\u0012\u0004\u0012\u0002H\u00190\u001aH\u0002\u00a2\u0006\u0002\u0010\u001bJ/\u0010\u0018\u001a\u0004\u0018\u0001H\u0019\"\u0004\u0008\u0000\u0010\u0019*\u0008\u0012\u0004\u0012\u0002H\u00190\u001a2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0002\u00a2\u0006\u0002\u0010 J$\u0010!\u001a\u0004\u0018\u0001H\u0019\"\u0006\u0008\u0000\u0010\u0019\u0018\u0001*\u00020\u00012\u0006\u0010\"\u001a\u00020\u0017H\u0082\u0008\u00a2\u0006\u0002\u0010#J\u001e\u0010$\u001a\u00020\u000e*\u00020\u00012\u0006\u0010\"\u001a\u00020\u00172\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u0002R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0016\u0010\n\u001a\u0004\u0018\u00010\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
        "",
        "sdkCoreProvider",
        "Lkotlin/Function0;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "(Lkotlin/jvm/functions/Function0;)V",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "getInternalLogger",
        "()Lcom/datadog/android/api/InternalLogger;",
        "sdkCore",
        "getSdkCore",
        "()Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "extractRumContextInternal",
        "",
        "instance",
        "block",
        "",
        "injectRumContext",
        "builder",
        "Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;",
        "logError",
        "message",
        "",
        "getOrNull",
        "T",
        "Ljava/util/concurrent/Future;",
        "(Ljava/util/concurrent/Future;)Ljava/lang/Object;",
        "timeout",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;",
        "getTag",
        "key",
        "(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;",
        "setTag",
        "value",
        "Companion",
        "dd-sdk-android-trace_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final CONTEXT_RESOLUTION_TIMEOUT:J = 0x1L

.field public static final Companion:Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_INITIAL_CONTEXT:Ljava/lang/String; = "_dd.datadog_initial_context"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_DATADOG_CONTEXT_RESOLUTION_TIMEOUT:Ljava/lang/String; = "Datadog context resolution timeout exceeded."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_FUTURE_GET_FAILED:Ljava/lang/String; = "Unable to get datadog context."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INITIAL_DATADOG_CONTEXT_NOT_AVAILABLE_ERROR:Ljava/lang/String; = "Initial span creation Datadog context is not available at the write time."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final sdkCoreProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/internal/RumContextPropagator;->Companion:Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/RumContextPropagator;->sdkCoreProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$extractRumContextInternal(Lcom/datadog/android/trace/internal/RumContextPropagator;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/trace/internal/RumContextPropagator;->extractRumContextInternal(Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final synthetic access$injectRumContext(Lcom/datadog/android/trace/internal/RumContextPropagator;Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/RumContextPropagator;->injectRumContext(Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;)V

    return-void
.end method

.method private final extractRumContextInternal(Ljava/lang/Object;Z)V
    .locals 5

    instance-of v0, p1, Lcom/datadog/trace/core/DDSpan;

    const/4 v1, 0x0

    const-string v2, "_dd.datadog_initial_context"

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {v0, v2}, Lcom/datadog/trace/core/DDSpan;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/concurrent/Future;

    if-nez v3, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {v0, v2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/concurrent/Future;

    if-nez v3, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_9

    if-eqz p2, :cond_4

    const-wide/16 v3, 0x1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, v0, v3, v4, p2}, Lcom/datadog/android/trace/internal/RumContextPropagator;->getOrNull(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/datadog/android/api/context/DatadogContext;

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-direct {p0, v0}, Lcom/datadog/android/trace/internal/RumContextPropagator;->getOrNull(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/datadog/android/api/context/DatadogContext;

    goto :goto_1

    :cond_5
    const-string p2, "Initial span creation Datadog context is not available at the write time."

    invoke-direct {p0, p2}, Lcom/datadog/android/trace/internal/RumContextPropagator;->logError(Ljava/lang/String;)V

    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    move-result-object v0

    const-string v3, "rum"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_6
    const-string v3, "application_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, p1, v3, v4}, Lcom/datadog/android/trace/internal/RumContextPropagator;->setTag(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "session_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, p1, v3, v4}, Lcom/datadog/android/trace/internal/RumContextPropagator;->setTag(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "view_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "view.id"

    invoke-direct {p0, p1, v4, v3}, Lcom/datadog/android/trace/internal/RumContextPropagator;->setTag(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "action_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "user_action.id"

    invoke-direct {p0, p1, v3, v0}, Lcom/datadog/android/trace/internal/RumContextPropagator;->setTag(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/datadog/android/api/context/DatadogContext;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/api/context/UserInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "user_id"

    invoke-direct {p0, p1, v3, v0}, Lcom/datadog/android/trace/internal/RumContextPropagator;->setTag(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/datadog/android/api/context/DatadogContext;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/datadog/android/api/context/AccountInfo;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_7
    move-object p2, v1

    :goto_2
    const-string v0, "account_id"

    invoke-direct {p0, p1, v0, p2}, Lcom/datadog/android/trace/internal/RumContextPropagator;->setTag(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-direct {p0, p1, v2, v1}, Lcom/datadog/android/trace/internal/RumContextPropagator;->setTag(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static synthetic extractRumContextInternal$default(Lcom/datadog/android/trace/internal/RumContextPropagator;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/trace/internal/RumContextPropagator;->extractRumContextInternal(Ljava/lang/Object;Z)V

    return-void
.end method

.method private final getInternalLogger()Lcom/datadog/android/api/InternalLogger;
    .locals 1

    invoke-direct {p0}, Lcom/datadog/android/trace/internal/RumContextPropagator;->getSdkCore()Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getOrNull(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 5
    :catch_0
    const-string p1, "Unable to get datadog context."

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/RumContextPropagator;->logError(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final getOrNull(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1, p2, p3, p4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 2
    :catch_0
    const-string p1, "Unable to get datadog context."

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/RumContextPropagator;->logError(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :catch_1
    const-string p1, "Datadog context resolution timeout exceeded."

    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/RumContextPropagator;->logError(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getSdkCore()Lcom/datadog/android/api/feature/FeatureSdkCore;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/RumContextPropagator;->sdkCoreProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    return-object v0
.end method

.method private final getTag(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p1, Lcom/datadog/trace/core/DDSpan;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {p1, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    throw v1

    :cond_1
    check-cast p1, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {p1, p2}, Lcom/datadog/trace/core/DDSpan;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    throw v1
.end method

.method private final injectRumContext(Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;)V
    .locals 2

    invoke-direct {p0}, Lcom/datadog/android/trace/internal/RumContextPropagator;->getSdkCore()Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/datadog/android/api/feature/FeatureScopeExtKt;->getContextFuture(Lcom/datadog/android/api/feature/FeatureScope;Ljava/util/Set;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "_dd.datadog_initial_context"

    invoke-interface {p1, v1, v0}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    :cond_0
    return-void
.end method

.method private final logError(Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Lcom/datadog/android/trace/internal/RumContextPropagator;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v3, Lcom/datadog/android/trace/internal/RumContextPropagator$logError$1;

    invoke-direct {v3, p1}, Lcom/datadog/android/trace/internal/RumContextPropagator$logError$1;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final setTag(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/datadog/trace/core/DDSpan;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/datadog/trace/core/DDSpan;

    invoke-virtual {p1, p2, p3}, Lcom/datadog/trace/core/DDSpan;->setTag(Ljava/lang/String;Ljava/lang/Object;)Lcom/datadog/trace/core/DDSpan;

    return-void

    :cond_0
    instance-of v0, p1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-interface {p1, p2, p3}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
