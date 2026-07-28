.class public final Lco/mona/android/core/data/utils/TmxHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/utils/TmxHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 A2\u00020\u0001:\u0001AB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0018\u0010\u0010J\r\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\r\u0010\u001a\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ\r\u0010\u001b\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u0010\u0010\u001c\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ\r\u0010\u001f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008!\u0010\u001dJ\u0010\u0010\"\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\r\u0010#\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010 J\u0017\u0010%\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0014J\u0010\u0010&\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008&\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\'R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010(R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010,R\u0016\u0010-\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0016\u00100\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010+R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00105\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00106R(\u0010:\u001a\u0004\u0018\u0001082\u0008\u00109\u001a\u0004\u0018\u0001088\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R(\u0010>\u001a\u0004\u0018\u0001082\u0008\u00109\u001a\u0004\u0018\u0001088\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008>\u0010;\"\u0004\u0008?\u0010=R\u0016\u0010@\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010.\u00a8\u0006B"
    }
    d2 = {
        "Lco/mona/android/core/data/utils/TmxHelper;",
        "Lyk3/a;",
        "Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;",
        "featureConfigRepository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "Lco/mona/android/core/config/domain/EnvironmentConfig;",
        "environmentConfig",
        "<init>",
        "(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/domain/EnvironmentConfig;)V",
        "",
        "getIsBiometric",
        "()Z",
        "boolean",
        "",
        "setIsBiometric",
        "(Z)V",
        "",
        "method",
        "setAuthMethod",
        "(Ljava/lang/String;)V",
        "appendAuthMethod",
        "getAuthMethod",
        "()Ljava/lang/String;",
        "shouldSetAuthHeader",
        "getShouldSetAuthHeader",
        "isEnabled",
        "getSessionId",
        "setSessionId",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSessionIdCacheValid",
        "cancelReProfilingJob",
        "()V",
        "reProfilingAfter5min",
        "init",
        "clear",
        "status",
        "setDefaultSessionID",
        "initTMX",
        "Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/core/config/domain/EnvironmentConfig;",
        "sessionIdCache",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "isSDKInitialized",
        "Z",
        "setAuthMethodHeader",
        "authMethod",
        "",
        "retryTimes",
        "I",
        "",
        "retryDelay",
        "J",
        "reProfilingDelay",
        "Lkotlinx/coroutines/Job;",
        "value",
        "reProfilingJob",
        "Lkotlinx/coroutines/Job;",
        "setReProfilingJob",
        "(Lkotlinx/coroutines/Job;)V",
        "setSessionIdJob",
        "setSetSessionIdJob",
        "isBiometric",
        "Companion",
        "core-data_prodRelease"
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


# static fields
.field public static final AUTH_METHOD_MAGIC_LINK:Ljava/lang/String; = "magic_link"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUTH_METHOD_OTP:Ljava/lang/String; = "otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUTH_METHOD_PASSCODE:Ljava/lang/String; = "passcode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final AUTH_METHOD_PHONE_OTP:Ljava/lang/String; = "phone_otp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/utils/TmxHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_DISABLE_SESSION:Ljava/lang/String; = "aos_feature_disabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_FAILED_SESSION_ID:Ljava/lang/String; = "app_sdk_init_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_SESSION_ID:Ljava/lang/String; = "risk_default"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_SESSION_PREFIX:Ljava/lang/String; = "aos"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private authMethod:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final environmentConfig:Lco/mona/android/core/config/domain/EnvironmentConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureConfigRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isBiometric:Z

.field private isEnabled:Ljava/lang/Boolean;

.field private isSDKInitialized:Z

.field private final reProfilingDelay:J

.field private reProfilingJob:Lkotlinx/coroutines/Job;

.field private final retryDelay:J

.field private retryTimes:I

.field private sessionIdCache:Ljava/lang/String;

.field private setAuthMethodHeader:Z

.field private setSessionIdJob:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/utils/TmxHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/utils/TmxHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/utils/TmxHelper;->Companion:Lco/mona/android/core/data/utils/TmxHelper$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/domain/EnvironmentConfig;)V
    .locals 0
    .param p1    # Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/config/domain/EnvironmentConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->featureConfigRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p2, p0, Lco/mona/android/core/data/utils/TmxHelper;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lco/mona/android/core/data/utils/TmxHelper;->environmentConfig:Lco/mona/android/core/config/domain/EnvironmentConfig;

    const-string p1, "aos_default"

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->sessionIdCache:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->isEnabled:Ljava/lang/Boolean;

    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->authMethod:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->retryTimes:I

    const-wide/16 p1, 0x7530

    iput-wide p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->retryDelay:J

    const-wide/32 p1, 0x493e0

    iput-wide p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->reProfilingDelay:J

    return-void
.end method

.method public static final synthetic access$getDefaultDispatcher$p(Lco/mona/android/core/data/utils/TmxHelper;)Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/utils/TmxHelper;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getEnvironmentConfig$p(Lco/mona/android/core/data/utils/TmxHelper;)Lco/mona/android/core/config/domain/EnvironmentConfig;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/utils/TmxHelper;->environmentConfig:Lco/mona/android/core/config/domain/EnvironmentConfig;

    return-object p0
.end method

.method public static final synthetic access$getFeatureConfigRepository$p(Lco/mona/android/core/data/utils/TmxHelper;)Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/utils/TmxHelper;->featureConfigRepository:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    return-object p0
.end method

.method public static final synthetic access$getReProfilingDelay$p(Lco/mona/android/core/data/utils/TmxHelper;)J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->reProfilingDelay:J

    return-wide v0
.end method

.method public static final synthetic access$getRetryDelay$p(Lco/mona/android/core/data/utils/TmxHelper;)J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->retryDelay:J

    return-wide v0
.end method

.method public static final synthetic access$getRetryTimes$p(Lco/mona/android/core/data/utils/TmxHelper;)I
    .locals 0

    iget p0, p0, Lco/mona/android/core/data/utils/TmxHelper;->retryTimes:I

    return p0
.end method

.method public static final synthetic access$initTMX(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/utils/TmxHelper;->initTMX(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isEnabled$p(Lco/mona/android/core/data/utils/TmxHelper;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/utils/TmxHelper;->isEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$isSDKInitialized$p(Lco/mona/android/core/data/utils/TmxHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lco/mona/android/core/data/utils/TmxHelper;->isSDKInitialized:Z

    return p0
.end method

.method public static final synthetic access$setDefaultSessionID(Lco/mona/android/core/data/utils/TmxHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/utils/TmxHelper;->setDefaultSessionID(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setEnabled$p(Lco/mona/android/core/data/utils/TmxHelper;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->isEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$setReProfilingJob(Lco/mona/android/core/data/utils/TmxHelper;Lkotlinx/coroutines/Job;)V
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/utils/TmxHelper;->setReProfilingJob(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public static final synthetic access$setRetryTimes$p(Lco/mona/android/core/data/utils/TmxHelper;I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->retryTimes:I

    return-void
.end method

.method public static final synthetic access$setSDKInitialized$p(Lco/mona/android/core/data/utils/TmxHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->isSDKInitialized:Z

    return-void
.end method

.method public static final synthetic access$setSessionIdCache$p(Lco/mona/android/core/data/utils/TmxHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->sessionIdCache:Ljava/lang/String;

    return-void
.end method

.method private final initTMX(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/utils/TmxHelper$initTMX$2;-><init>(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final setDefaultSessionID(Ljava/lang/String;)V
    .locals 6

    const-string v0, "TMX"

    const-string v1, "aos"

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v0, "(?<=[a-z])(?=[A-Z])|(?<=[A-Z])(?=[A-Z][a-z])"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v2, v1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, "_"

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->sessionIdCache:Ljava/lang/String;

    return-void
.end method

.method private final setReProfilingJob(Lkotlinx/coroutines/Job;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->reProfilingJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->reProfilingJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setSetSessionIdJob(Lkotlinx/coroutines/Job;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->setSessionIdJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->setSessionIdJob:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final appendAuthMethod(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->authMethod:Ljava/lang/String;

    const-string v1, ","

    invoke-static {v0, v1, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->authMethod:Ljava/lang/String;

    return-void
.end method

.method public final cancelReProfilingJob()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->reProfilingJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->unconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/utils/TmxHelper$clear$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/utils/TmxHelper$clear$1;-><init>(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final getAuthMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->authMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getIsBiometric()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->isBiometric:Z

    return v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->isEnabled:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "risk_default"

    if-eqz v1, :cond_0

    const-string v0, "aos_feature_disabled"

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->sessionIdCache:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method

.method public final getShouldSetAuthHeader()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->setAuthMethodHeader:Z

    return v0
.end method

.method public final init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/utils/TmxHelper$init$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/utils/TmxHelper$init$2;-><init>(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->isEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSessionIdCacheValid()Z
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->sessionIdCache:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "aos"

    invoke-static {v0, v2, v1}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final reProfilingAfter5min(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/utils/TmxHelper;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/utils/TmxHelper$reProfilingAfter5min$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/utils/TmxHelper$reProfilingAfter5min$2;-><init>(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final setAuthMethod(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->authMethod:Ljava/lang/String;

    return-void
.end method

.method public final setIsBiometric(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->isBiometric:Z

    return-void
.end method

.method public final setSessionId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/utils/TmxHelper$setSessionId$2;-><init>(Lco/mona/android/core/data/utils/TmxHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/core/data/utils/TmxHelper;->setSetSessionIdJob(Lkotlinx/coroutines/Job;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final shouldSetAuthHeader(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/data/utils/TmxHelper;->setAuthMethodHeader:Z

    return-void
.end method
