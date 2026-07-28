.class public final Lcom/datadog/android/rum/GlobalRumMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\r\u0010\t\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u0008\u000bJ\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007H\u0007J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007H\u0007J\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0012J\u0008\u0010\u0013\u001a\u00020\nH\u0003J\u0017\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007H\u0000\u00a2\u0006\u0002\u0008\u0015R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/datadog/android/rum/GlobalRumMonitor;",
        "",
        "()V",
        "NO_MONITOR_REGISTERED_MESSAGE",
        "",
        "registeredMonitors",
        "",
        "Lcom/datadog/android/api/SdkCore;",
        "Lcom/datadog/android/rum/RumMonitor;",
        "clear",
        "",
        "clear$dd_sdk_android_rum_release",
        "get",
        "sdkCore",
        "isRegistered",
        "",
        "registerIfAbsent",
        "monitor",
        "registerIfAbsent$dd_sdk_android_rum_release",
        "reset",
        "unregister",
        "unregister$dd_sdk_android_rum_release",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/android/rum/GlobalRumMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_MONITOR_REGISTERED_MESSAGE:Ljava/lang/String; = "No RumMonitor for the SDK instance with name %s found, returning no-op implementation."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final registeredMonitors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/datadog/android/api/SdkCore;",
            "Lcom/datadog/android/rum/RumMonitor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/GlobalRumMonitor;

    invoke-direct {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;-><init>()V

    sput-object v0, Lcom/datadog/android/rum/GlobalRumMonitor;->INSTANCE:Lcom/datadog/android/rum/GlobalRumMonitor;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/datadog/android/rum/GlobalRumMonitor;->registeredMonitors:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final get()Lcom/datadog/android/rum/RumMonitor;
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get$default(Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    return-object v0
.end method

.method public static final get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;
    .locals 11
    .param p0    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v1, Lcom/datadog/android/rum/GlobalRumMonitor;->registeredMonitors:Ljava/util/Map;

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/RumMonitor;

    if-nez v0, :cond_2

    .line 4
    instance-of v0, p0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 7
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 8
    new-instance v5, Lcom/datadog/android/rum/GlobalRumMonitor$get$1$1;

    invoke-direct {v5, p0}, Lcom/datadog/android/rum/GlobalRumMonitor$get$1$1;-><init>(Lcom/datadog/android/api/SdkCore;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 9
    :cond_1
    new-instance v0, Lcom/datadog/android/rum/internal/monitor/NoOpAdvancedRumMonitor;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/monitor/NoOpAdvancedRumMonitor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_2
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static synthetic get$default(Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)Lcom/datadog/android/rum/RumMonitor;
    .locals 0

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p2, p0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static final isRegistered()Z
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->isRegistered$default(Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final isRegistered(Lcom/datadog/android/api/SdkCore;)Z
    .locals 1
    .param p0    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 2
    sget-object v0, Lcom/datadog/android/rum/GlobalRumMonitor;->registeredMonitors:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic isRegistered$default(Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)Z
    .locals 0

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p2, p0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lcom/datadog/android/rum/GlobalRumMonitor;->isRegistered(Lcom/datadog/android/api/SdkCore;)Z

    move-result p0

    return p0
.end method

.method public static synthetic registerIfAbsent$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/GlobalRumMonitor;Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p3, p2, p3}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/rum/GlobalRumMonitor;->registerIfAbsent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/api/SdkCore;)Z

    move-result p0

    return p0
.end method

.method private static final reset()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/GlobalRumMonitor;->INSTANCE:Lcom/datadog/android/rum/GlobalRumMonitor;

    invoke-virtual {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->clear$dd_sdk_android_rum_release()V

    return-void
.end method

.method public static synthetic unregister$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/GlobalRumMonitor;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-static {p1, p3, p1}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->unregister$dd_sdk_android_rum_release(Lcom/datadog/android/api/SdkCore;)V

    return-void
.end method


# virtual methods
.method public final clear$dd_sdk_android_rum_release()V
    .locals 2

    sget-object v0, Lcom/datadog/android/rum/GlobalRumMonitor;->registeredMonitors:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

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

.method public final registerIfAbsent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/api/SdkCore;)Z
    .locals 11
    .param p1    # Lcom/datadog/android/rum/RumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v1, Lcom/datadog/android/rum/GlobalRumMonitor;->registeredMonitors:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/GlobalRumMonitor$registerIfAbsent$1$1;->INSTANCE:Lcom/datadog/android/rum/GlobalRumMonitor$registerIfAbsent$1$1;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit v1

    return p1

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public final unregister$dd_sdk_android_rum_release(Lcom/datadog/android/api/SdkCore;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/datadog/android/rum/GlobalRumMonitor;->registeredMonitors:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/RumMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
