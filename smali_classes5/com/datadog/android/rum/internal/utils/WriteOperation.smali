.class public final Lcom/datadog/android/rum/internal/utils/WriteOperation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/utils/WriteOperation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0001 B]\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\"\u0010\u0006\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0004\u0012\u00020\t0\u0007j\u0002`\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0010\u00a2\u0006\u0002\u0010\u0011J\u001a\u0010\u001a\u001a\u00020\t2\u0010\u0008\u0002\u0010\u001b\u001a\n\u0018\u00010\u001cj\u0004\u0018\u0001`\u001dH\u0002J-\u0010\u0014\u001a\u00020\u00002%\u0010\u001e\u001a!\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\t0\u0007j\u0002`\u0018J-\u0010\u0019\u001a\u00020\u00002%\u0010\u001e\u001a!\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\t0\u0007j\u0002`\u0018J\u0006\u0010\u001f\u001a\u00020\tR\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R-\u0010\u0014\u001a!\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\t0\u0007j\u0002`\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R-\u0010\u0019\u001a!\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\t0\u0007j\u0002`\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007\u0012\u0004\u0012\u00020\t0\u0007j\u0002`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/utils/WriteOperation;",
        "",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writeScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "rumDataWriter",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "eventType",
        "Lcom/datadog/android/api/storage/EventType;",
        "eventSource",
        "Lkotlin/Function0;",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;)V",
        "advancedRumMonitor",
        "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
        "onError",
        "Lkotlin/ParameterName;",
        "name",
        "rumMonitor",
        "Lcom/datadog/android/rum/internal/utils/EventOutcomeAction;",
        "onSuccess",
        "notifyEventWriteFailure",
        "exception",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "action",
        "submit",
        "Companion",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/utils/WriteOperation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_ERROR_CALLBACK_PROVIDED_WARNING:Ljava/lang/String; = "Write operation failed, but no onError callback was provided."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NO_OP_EVENT_OUTCOME_ACTION:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WRITE_OPERATION_FAILED_ERROR:Ljava/lang/String; = "Write operation failed."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WRITE_OPERATION_IGNORED:Ljava/lang/String; = "Write operation ignored, session is expired or RUM feature is disabled."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final advancedRumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

.field private final datadogContext:Lcom/datadog/android/api/context/DatadogContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventSource:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventType:Lcom/datadog/android/api/storage/EventType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumDataWriter:Lcom/datadog/android/api/storage/DataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final writeScope:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/utils/WriteOperation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->Companion:Lcom/datadog/android/rum/internal/utils/WriteOperation$Companion;

    sget-object v0, Lcom/datadog/android/rum/internal/utils/WriteOperation$Companion$NO_OP_EVENT_OUTCOME_ACTION$1;->INSTANCE:Lcom/datadog/android/rum/internal/utils/WriteOperation$Companion$NO_OP_EVENT_OUTCOME_ACTION$1;

    sput-object v0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->NO_OP_EVENT_OUTCOME_ACTION:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/api/storage/EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/api/storage/EventType;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->datadogContext:Lcom/datadog/android/api/context/DatadogContext;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->writeScope:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->rumDataWriter:Lcom/datadog/android/api/storage/DataWriter;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->eventType:Lcom/datadog/android/api/storage/EventType;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->eventSource:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object p1

    instance-of p2, p1, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->advancedRumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    sget-object p1, Lcom/datadog/android/rum/internal/utils/WriteOperation;->NO_OP_EVENT_OUTCOME_ACTION:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic access$getAdvancedRumMonitor$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->advancedRumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    return-object p0
.end method

.method public static final synthetic access$getEventSource$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->eventSource:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getEventType$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lcom/datadog/android/api/storage/EventType;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->eventType:Lcom/datadog/android/api/storage/EventType;

    return-object p0
.end method

.method public static final synthetic access$getNO_OP_EVENT_OUTCOME_ACTION$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->NO_OP_EVENT_OUTCOME_ACTION:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getOnError$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnSuccess$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getRumDataWriter$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lcom/datadog/android/api/storage/DataWriter;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->rumDataWriter:Lcom/datadog/android/api/storage/DataWriter;

    return-object p0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/utils/WriteOperation;)Lcom/datadog/android/api/feature/FeatureSdkCore;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    return-object p0
.end method

.method public static final synthetic access$notifyEventWriteFailure(Lcom/datadog/android/rum/internal/utils/WriteOperation;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->notifyEventWriteFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method private final notifyEventWriteFailure(Ljava/lang/Exception;)V
    .locals 10

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/rum/internal/utils/WriteOperation$notifyEventWriteFailure$1;->INSTANCE:Lcom/datadog/android/rum/internal/utils/WriteOperation$notifyEventWriteFailure$1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->advancedRumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/datadog/android/rum/internal/utils/WriteOperation;->NO_OP_EVENT_OUTCOME_ACTION:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/rum/internal/utils/WriteOperation$notifyEventWriteFailure$2$1;->INSTANCE:Lcom/datadog/android/rum/internal/utils/WriteOperation$notifyEventWriteFailure$2$1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static synthetic notifyEventWriteFailure$default(Lcom/datadog/android/rum/internal/utils/WriteOperation;Ljava/lang/Exception;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->notifyEventWriteFailure(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final onError(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/datadog/android/rum/internal/utils/WriteOperation;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/datadog/android/rum/internal/utils/WriteOperation;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final submit()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/utils/WriteOperation;->writeScope:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;

    invoke-direct {v1, p0}, Lcom/datadog/android/rum/internal/utils/WriteOperation$submit$1;-><init>(Lcom/datadog/android/rum/internal/utils/WriteOperation;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
