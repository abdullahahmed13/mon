.class public final Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;
.super Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$DebugTree;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;,
        Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$LogInfo;,
        Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$RemoteSupportedLevels;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\t\u0008\u0007\u0018\u0000 -2\u00020\u0001:\u0003-./B\u001f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\r\u0010\u0014\u001a\u00020\u0015H\u0001\u00a2\u0006\u0002\u0008\u0016J5\u0010\u0017\u001a(\u0012\u000c\u0012\n \u001a*\u0004\u0018\u00010\u00190\u0019 \u001a*\u0014\u0012\u000e\u0008\u0001\u0012\n \u001a*\u0004\u0018\u00010\u00190\u0019\u0018\u00010\u00180\u0018H\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\nH\u0001\u00a2\u0006\u0002\u0008\u001eJ\u001a\u0010\u001f\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\"\u001a\u00020\u0010H\u0016J,\u0010#\u001a\u00020$2\u0006\u0010\"\u001a\u00020\u00102\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020!2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\r\u0010(\u001a\u00020$H\u0000\u00a2\u0006\u0002\u0008)J4\u0010*\u001a\u00020$2\u0006\u0010\"\u001a\u00020\u00102\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020!2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010+\u001a\u00020\u0015H\u0002J\u0010\u0010,\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u0010H\u0002R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\t\u0010\u000bR!\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\r\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$DebugTree;",
        "repository",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;",
        "timeProvider",
        "Lcom/onfido/android/sdk/capture/utils/TimeProvider;",
        "remoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "(Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;Lcom/onfido/android/sdk/capture/utils/TimeProvider;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V",
        "isRemoteLoggingEnabled",
        "",
        "()Z",
        "isRemoteLoggingEnabled$delegate",
        "Lkotlin/Lazy;",
        "remoteEnabledLogPriorities",
        "",
        "",
        "getRemoteEnabledLogPriorities",
        "()Ljava/util/Set;",
        "remoteEnabledLogPriorities$delegate",
        "getLogInfo",
        "Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$LogInfo;",
        "getLogInfo$onfido_capture_sdk_core_release",
        "getStackTraces",
        "",
        "Ljava/lang/StackTraceElement;",
        "kotlin.jvm.PlatformType",
        "getStackTraces$onfido_capture_sdk_core_release",
        "()[Ljava/lang/StackTraceElement;",
        "isInDebug",
        "isInDebug$onfido_capture_sdk_core_release",
        "isLoggable",
        "tag",
        "",
        "priority",
        "log",
        "",
        "message",
        "t",
        "",
        "onUproot",
        "onUproot$onfido_capture_sdk_core_release",
        "sendToRemote",
        "logInfo",
        "shouldSendToRemote",
        "Companion",
        "LogInfo",
        "RemoteSupportedLevels",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FILE_FIELD_KEY:Ljava/lang/String; = "file"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LINE_FIELD_KEY:Ljava/lang/String; = "line"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MESSAGE_FIELD_KEY:Ljava/lang/String; = "message"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final METHOD_FIELD_KEY:Ljava/lang/String; = "method"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PRIORITY_NOT_DEFINED:I = -0x1

.field private static final THROWABLE_FIELD_KEY:Ljava/lang/String; = "exception"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ignoredClasses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isRemoteLoggingEnabled$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteEnabledLogPriorities$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeProvider:Lcom/onfido/android/sdk/capture/utils/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;

    const-class v0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Tree;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$DebugTree;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->ignoredClasses:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;Lcom/onfido/android/sdk/capture/utils/TimeProvider;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/utils/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$DebugTree;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->repository:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->timeProvider:Lcom/onfido/android/sdk/capture/utils/TimeProvider;

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$isRemoteLoggingEnabled$2;

    invoke-direct {p1, p3}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$isRemoteLoggingEnabled$2;-><init>(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->isRemoteLoggingEnabled$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$remoteEnabledLogPriorities$2;

    invoke-direct {p1, p3}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$remoteEnabledLogPriorities$2;-><init>(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->remoteEnabledLogPriorities$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getCompanion$p()Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;

    return-object v0
.end method

.method public static final synthetic access$getIgnoredClasses$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->ignoredClasses:Ljava/util/List;

    return-object v0
.end method

.method private final getRemoteEnabledLogPriorities()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->remoteEnabledLogPriorities$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method private final isRemoteLoggingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->isRemoteLoggingEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final sendToRemote(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$LogInfo;)V
    .locals 8

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;

    invoke-static {v1, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;->access$toPriorityName(Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez p2, :cond_0

    move-object p2, v2

    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->timeProvider:Lcom/onfido/android/sdk/capture/utils/TimeProvider;

    invoke-interface {v3}, Lcom/onfido/android/sdk/capture/utils/TimeProvider;->getCurrentTimeIsoFormat()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "message"

    invoke-direct {v4, v5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$LogInfo;->getMethod()Ljava/lang/String;

    move-result-object p3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "method"

    invoke-direct {v5, v6, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$LogInfo;->getLine()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    new-instance v6, Lkotlin/Pair;

    const-string v7, "line"

    invoke-direct {v6, v7, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$LogInfo;->getFile()Ljava/lang/String;

    move-result-object p3

    new-instance p5, Lkotlin/Pair;

    const-string v7, "file"

    invoke-direct {p5, v7, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-static {p4}, Laf3/b;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    new-instance p3, Lkotlin/Pair;

    const-string p4, "exception"

    invoke-direct {p3, p4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, p5, p3}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-direct {v0, v1, p2, v3, p3}, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->repository:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;

    const/4 p3, 0x6

    if-ne p1, p3, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p2, v0, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->log$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoRemoteLog;Z)V

    return-void
.end method

.method private final shouldSendToRemote(I)Z
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->isRemoteLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->getRemoteEnabledLogPriorities()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final getLogInfo$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$LogInfo;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->getStackTraces$onfido_capture_sdk_core_release()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->ignoredClasses:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->Companion:Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;

    invoke-virtual {v0, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$Companion;->toLogInfo(Ljava/lang/StackTraceElement;)Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$LogInfo;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getStackTraces$onfido_capture_sdk_core_release()[Ljava/lang/StackTraceElement;
    .locals 1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    return-object v0
.end method

.method public final isInDebug$onfido_capture_sdk_core_release()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLoggable(Ljava/lang/String;I)Z
    .locals 0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->isInDebug$onfido_capture_sdk_core_release()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->getRemoteEnabledLogPriorities()Ljava/util/Set;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->getLogInfo$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$LogInfo;

    move-result-object v5

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->shouldSendToRemote(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->sendToRemote(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree$LogInfo;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, v1, v2, p1, v4}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$DebugTree;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onUproot$onfido_capture_sdk_core_release()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/RemoteLoggerTree;->repository:Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;->submitLogs$onfido_capture_sdk_core_release()V

    return-void
.end method
