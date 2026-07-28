.class public final Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/scope/RumScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u007f2\u00020\u0001:\u0001\u007fB\u0085\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010K\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000eH\u0016J\u0008\u0010L\u001a\u00020$H\u0016JL\u0010M\u001a\u0004\u0018\u00010\u00012\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020Q2\"\u0010R\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020U0S\u0012\u0004\u0012\u00020U0Sj\u0002`V2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\n0XH\u0017J\u0008\u0010Y\u001a\u00020=H\u0016JJ\u0010Z\u001a\u00020U2\u0006\u0010N\u001a\u00020[2\u0006\u0010P\u001a\u00020Q2\"\u0010R\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020U0S\u0012\u0004\u0012\u00020U0Sj\u0002`V2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\n0XH\u0003JJ\u0010\\\u001a\u00020U2\u0006\u0010N\u001a\u00020]2\u0006\u0010P\u001a\u00020Q2\"\u0010R\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020U0S\u0012\u0004\u0012\u00020U0Sj\u0002`V2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\n0XH\u0003JJ\u0010^\u001a\u00020U2\u0006\u0010N\u001a\u00020_2\u0006\u0010P\u001a\u00020Q2\"\u0010R\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020U0S\u0012\u0004\u0012\u00020U0Sj\u0002`V2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\n0XH\u0003JJ\u0010`\u001a\u00020U2\u0006\u0010N\u001a\u00020a2\u0006\u0010P\u001a\u00020Q2\"\u0010R\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020U0S\u0012\u0004\u0012\u00020U0Sj\u0002`V2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\n0XH\u0003J\u001a\u0010b\u001a\n\u0012\u0004\u0012\u00020d\u0018\u00010c2\u0008\u0010e\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\n\u0010g\u001a\u0004\u0018\u00010hH\u0002JB\u0010i\u001a\u0004\u0018\u00010j2\u0008\u0010k\u001a\u0004\u0018\u00010\u00062\u0008\u0010l\u001a\u0004\u0018\u00010\u00062\u0008\u0010m\u001a\u0004\u0018\u00010\u00062\u0008\u0010n\u001a\u0004\u0018\u00010\u00062\u000e\u0010o\u001a\n\u0012\u0004\u0012\u00020d\u0018\u00010cH\u0002J\u0010\u0010p\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\n\u0010q\u001a\u0004\u0018\u00010rH\u0002J\u0087\u0001\u0010s\u001a\u00020U2\u0006\u0010t\u001a\u00020\u00062\u0006\u0010u\u001a\u00020v2\u0008\u0010A\u001a\u0004\u0018\u00010\u00102\u0008\u0010w\u001a\u0004\u0018\u00010\u00062\u0008\u0010x\u001a\u0004\u0018\u00010\u00062\u0008\u0010y\u001a\u0004\u0018\u00010z2\u0006\u0010P\u001a\u00020Q2\"\u0010R\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020U0S\u0012\u0004\u0012\u00020U0Sj\u0002`V2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\n0X2\u0006\u0010{\u001a\u00020\u0010H\u0002\u00a2\u0006\u0002\u0010|Jk\u0010}\u001a\u00020U2\u0006\u0010)\u001a\u00020*2\u0008\u0010A\u001a\u0004\u0018\u00010\u00102\u0008\u0010>\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010P\u001a\u00020Q2\"\u0010R\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020U0S\u0012\u0004\u0012\u00020U0Sj\u0002`V2\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\n0XH\u0002\u00a2\u0006\u0002\u0010~R\u0014\u0010\u001e\u001a\u00020\u0010X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u00020\u0012X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u00020\u001cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0014\u0010\t\u001a\u00020\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u000e\u0010)\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u00020\u0001X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\"\u00101\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\n02X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u0014\u00105\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u00020\u0016X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u000e\u0010<\u001a\u00020=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010>\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010?R\u000e\u0010@\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010A\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010?R\u001a\u0010B\u001a\u00020=X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00107R\u000e\u0010J\u001a\u00020=X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "parentScope",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "url",
        "",
        "method",
        "Lcom/datadog/android/rum/RumResourceMethod;",
        "key",
        "",
        "eventTime",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "initialAttributes",
        "",
        "serverTimeOffsetInMs",
        "",
        "firstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "featuresContextResolver",
        "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
        "sampleRate",
        "",
        "networkSettledMetricResolver",
        "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/RumSessionType;",
        "insightsCollector",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceMethod;Ljava/lang/Object;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;JLcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/FeaturesContextResolver;FLcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "eventTimestamp",
        "getEventTimestamp$dd_sdk_android_rum_release",
        "()J",
        "getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "initialContext",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "getInsightsCollector$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "getKey$dd_sdk_android_rum_release",
        "()Ljava/lang/Object;",
        "kind",
        "Lcom/datadog/android/rum/RumResourceKind;",
        "getMethod$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/RumResourceMethod;",
        "networkInfo",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "getParentScope",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "resourceAttributes",
        "",
        "getResourceAttributes$dd_sdk_android_rum_release",
        "()Ljava/util/Map;",
        "resourceId",
        "getResourceId$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "getSampleRate$dd_sdk_android_rum_release",
        "()F",
        "getSdkCore$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/InternalSdkCore;",
        "sent",
        "",
        "size",
        "Ljava/lang/Long;",
        "startedNanos",
        "statusCode",
        "stopped",
        "getStopped$dd_sdk_android_rum_release",
        "()Z",
        "setStopped$dd_sdk_android_rum_release",
        "(Z)V",
        "timing",
        "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "getUrl$dd_sdk_android_rum_release",
        "waitForTiming",
        "getCustomAttributes",
        "getRumContext",
        "handleEvent",
        "event",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writeScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "writer",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "isActive",
        "onAddResourceTiming",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;",
        "onStopResource",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;",
        "onStopResourceWithError",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;",
        "onStopResourceWithStackTrace",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;",
        "parseGraphQLErrors",
        "",
        "Lcom/datadog/android/rum/model/ResourceEvent$Error;",
        "jsonString",
        "resolveDomain",
        "resolveErrorProvider",
        "Lcom/datadog/android/rum/model/ErrorEvent$Provider;",
        "resolveGraphQLAttributes",
        "Lcom/datadog/android/rum/model/ResourceEvent$Graphql;",
        "operationType",
        "operationName",
        "variables",
        "payload",
        "errors",
        "resolveResourceDuration",
        "resolveResourceProvider",
        "Lcom/datadog/android/rum/model/ResourceEvent$Provider;",
        "sendError",
        "message",
        "source",
        "Lcom/datadog/android/rum/RumErrorSource;",
        "stackTrace",
        "errorType",
        "errorCategory",
        "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
        "resourceStopTimestampInNanos",
        "(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;J)V",
        "sendResource",
        "(Lcom/datadog/android/rum/RumResourceKind;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_GRAPHQL_PAYLOAD_SIZE_BYTES:I = 0x7800

.field public static final NEGATIVE_DURATION_WARNING_MESSAGE:Ljava/lang/String; = "The computed duration for your resource: %s was 0 or negative. In order to keep the resource event we forced it to 1ns."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final eventTimestamp:J

.field private final featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialContext:Lcom/datadog/android/rum/internal/domain/RumContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final key:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private kind:Lcom/datadog/android/rum/RumResourceKind;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final method:Lcom/datadog/android/rum/RumResourceMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkInfo:Lcom/datadog/android/api/context/NetworkInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

.field private final sampleRate:F

.field private final sdkCore:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sent:Z

.field private size:Ljava/lang/Long;

.field private final startedNanos:J

.field private statusCode:Ljava/lang/Long;

.field private stopped:Z

.field private timing:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private waitForTiming:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/RumResourceMethod;Ljava/lang/Object;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;JLcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/FeaturesContextResolver;FLcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumResourceMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/rum/internal/domain/Time;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/internal/FeaturesContextResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumResourceMethod;",
            "Ljava/lang/Object;",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
            "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
            "F",
            "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;",
            "Lcom/datadog/android/rum/RumSessionType;",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->method:Lcom/datadog/android/rum/RumResourceMethod;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->key:Ljava/lang/Object;

    iput-object p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    iput-object p11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    iput p12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sampleRate:F

    iput-object p14, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    iput-object p15, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceId:Ljava/lang/String;

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object p3

    invoke-interface {p3}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p3

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->initialContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    invoke-virtual {p6}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    move-result-wide p3

    add-long/2addr p3, p8

    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->eventTimestamp:J

    invoke-virtual {p6}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->startedNanos:J

    invoke-interface {p2}, Lcom/datadog/android/core/InternalSdkCore;->getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->networkInfo:Lcom/datadog/android/api/context/NetworkInfo;

    sget-object p2, Lcom/datadog/android/rum/RumResourceKind;->UNKNOWN:Lcom/datadog/android/rum/RumResourceKind;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->kind:Lcom/datadog/android/rum/RumResourceKind;

    new-instance p2, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;

    invoke-virtual {p6}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide p3

    invoke-direct {p2, p1, p3, p4}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p13, p2}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceWasStarted(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;)V

    return-void
.end method

.method public static final synthetic access$getFeaturesContextResolver$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/internal/FeaturesContextResolver;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    return-object p0
.end method

.method public static final synthetic access$getNetworkInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/api/context/NetworkInfo;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->networkInfo:Lcom/datadog/android/api/context/NetworkInfo;

    return-object p0
.end method

.method public static final synthetic access$resolveErrorProvider(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/model/ErrorEvent$Provider;
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resolveErrorProvider()Lcom/datadog/android/rum/model/ErrorEvent$Provider;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveResourceDuration(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/Time;)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resolveResourceDuration(Lcom/datadog/android/rum/internal/domain/Time;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$resolveResourceProvider(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)Lcom/datadog/android/rum/model/ResourceEvent$Provider;
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resolveResourceProvider()Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    move-result-object p0

    return-object p0
.end method

.method private final onAddResourceTiming(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;",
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
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->key:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;->getTiming()Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->timing:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->stopped:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sent:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->kind:Lcom/datadog/android/rum/RumResourceKind;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->statusCode:Ljava/lang/Long;

    iget-object v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->size:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v5

    move-object v1, p0

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sendResource(Lcom/datadog/android/rum/RumResourceKind;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final onStopResource(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;",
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
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->key:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->stopped:Z

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getAttributes()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getKind()Lcom/datadog/android/rum/RumResourceKind;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->kind:Lcom/datadog/android/rum/RumResourceKind;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getStatusCode()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->statusCode:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getSize()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->size:Ljava/lang/Long;

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->waitForTiming:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->timing:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->kind:Lcom/datadog/android/rum/RumResourceKind;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getStatusCode()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getSize()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v5

    move-object v1, p0

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sendResource(Lcom/datadog/android/rum/RumResourceKind;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    return-void
.end method

.method private final onStopResourceWithError(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;",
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
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->key:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getAttributes()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getSource()Lcom/datadog/android/rum/RumErrorSource;

    move-result-object v2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getStatusCode()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v4}, Lcom/datadog/android/internal/utils/ThrowableExtKt;->loggableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/datadog/android/rum/model/ErrorEvent$Category;->EXCEPTION:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v10

    move-object v0, p0

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sendError(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;J)V

    return-void
.end method

.method private final onStopResourceWithStackTrace(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;",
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
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->key:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getAttributes()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getStackTrace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lcom/datadog/android/rum/model/ErrorEvent$Category;->EXCEPTION:Lcom/datadog/android/rum/model/ErrorEvent$Category;

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getSource()Lcom/datadog/android/rum/RumErrorSource;

    move-result-object v2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getStatusCode()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getStackTrace()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getErrorType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v10

    move-object v0, p0

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sendError(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;J)V

    return-void
.end method

.method private final parseGraphQLErrors(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ResourceEvent$Error;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    sget-object v3, Lcom/datadog/android/rum/model/ResourceEvent$Error;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Error$Companion;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/datadog/android/rum/model/ResourceEvent$Error$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Error;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    goto :goto_1

    :cond_1
    return-object v0

    :goto_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$parseGraphQLErrors$2;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$parseGraphQLErrors$2;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_2
    :goto_2
    return-object v1
.end method

.method private final resolveDomain(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p1
.end method

.method private final resolveErrorProvider()Lcom/datadog/android/rum/model/ErrorEvent$Provider;
    .locals 7

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->url:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/datadog/android/rum/model/ErrorEvent$Provider;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->url:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resolveDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/datadog/android/rum/model/ErrorEvent$ProviderType;->FIRST_PARTY:Lcom/datadog/android/rum/model/ErrorEvent$ProviderType;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/model/ErrorEvent$Provider;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ProviderType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final resolveGraphQLAttributes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/datadog/android/rum/model/ResourceEvent$Graphql;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ResourceEvent$Error;",
            ">;)",
            "Lcom/datadog/android/rum/model/ResourceEvent$Graphql;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toOperationType(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ResourceEvent$OperationType;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p5, :cond_0

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    move-object v7, v0

    new-instance v2, Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/datadog/android/rum/model/ResourceEvent$Graphql;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$OperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    return-object v2

    :cond_1
    return-object v0
.end method

.method private final resolveResourceDuration(Lcom/datadog/android/rum/internal/domain/Time;)J
    .locals 9

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->startedNanos:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$resolveResourceDuration$1;

    invoke-direct {v3, p0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$resolveResourceDuration$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    const-wide/16 v0, 0x1

    :cond_0
    return-wide v0
.end method

.method private final resolveResourceProvider()Lcom/datadog/android/rum/model/ResourceEvent$Provider;
    .locals 7

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->url:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/datadog/android/rum/model/ResourceEvent$Provider;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->url:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resolveDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;->FIRST_PARTY:Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/model/ResourceEvent$Provider;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ResourceEvent$ProviderType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final sendError(Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;J)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/RumErrorSource;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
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
            ">;J)V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-wide/from16 v13, p10

    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v1, "_dd.error.fingerprint"

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    move-object v8, v0

    move-object v0, v3

    goto :goto_0

    :cond_0
    move-object v0, v3

    move-object v8, v0

    :goto_0
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v15, Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v15

    goto :goto_2

    :cond_3
    :goto_1
    move-object v12, v0

    :goto_2
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toError(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    move-result-object v0

    :goto_3
    move-object v11, v0

    goto :goto_4

    :cond_4
    if-nez v12, :cond_5

    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;->USER:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    goto :goto_3

    :goto_4
    iget-object v15, v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    new-instance v20, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v1, p7

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v12}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;)V

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    invoke-static/range {v15 .. v22}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$2;

    invoke-direct {v1, v3, v2, v13, v14}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$2;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;J)V

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$3;

    invoke-direct {v1, v3, v2, v13, v14}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendError$3;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;J)V

    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sent:Z

    return-void
.end method

.method private final sendResource(Lcom/datadog/android/rum/RumResourceKind;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumResourceKind;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/datadog/android/rum/internal/domain/Time;",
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
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v2, "_dd.trace_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object v14, v6

    :goto_0
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v2, "_dd.span_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object v13, v6

    :goto_1
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v2, "_dd.rule_psr"

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Number;

    move-object v15, v1

    goto :goto_2

    :cond_2
    move-object v15, v6

    :goto_2
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v16, Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0xc

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v16, v6

    :goto_4
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toResource(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

    move-result-object v1

    :goto_5
    move-object v12, v1

    goto :goto_6

    :cond_6
    if-nez v16, :cond_7

    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;->USER:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;

    goto :goto_5

    :goto_6
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->timing:Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v2, "_dd.resource_timings"

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_8

    check-cast v1, Ljava/util/Map;

    goto :goto_7

    :cond_8
    move-object v1, v6

    :goto_7
    invoke-static {v1}, Lcom/datadog/android/rum/internal/domain/scope/ExternalResourceTimingsKt;->extractResourceTiming(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    move-result-object v1

    :cond_9
    move-object v8, v1

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v2, "_dd.graphql.operation_name"

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_a

    check-cast v1, Ljava/lang/String;

    move-object v2, v1

    goto :goto_8

    :cond_a
    move-object v2, v6

    :goto_8
    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v3, "_dd.graphql.operation_type"

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_b

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object v1, v6

    :goto_9
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v4, "_dd.graphql.variables"

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_c

    check-cast v3, Ljava/lang/String;

    goto :goto_a

    :cond_c
    move-object v3, v6

    :goto_a
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v5, "_dd.graphql.payload"

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_d

    check-cast v4, Ljava/lang/String;

    goto :goto_b

    :cond_d
    move-object v4, v6

    :goto_b
    if-eqz v4, :cond_e

    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v5}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v5

    const/16 v9, 0x7800

    invoke-static {v4, v9, v5}, Lcom/datadog/android/rum/internal/utils/StringExtKt;->truncateToUtf8ByteSize(Ljava/lang/String;ILcom/datadog/android/api/InternalLogger;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_c

    :cond_e
    move-object v4, v6

    :goto_c
    iget-object v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v9, "_dd.graphql.errors"

    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_f

    check-cast v5, Ljava/lang/String;

    goto :goto_d

    :cond_f
    move-object v5, v6

    :goto_d
    invoke-direct {v0, v5}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->parseGraphQLErrors(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resolveGraphQLAttributes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/datadog/android/rum/model/ResourceEvent$Graphql;

    move-result-object v11

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v2, "_dd.request_headers"

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_10

    check-cast v1, Ljava/util/Map;

    goto :goto_e

    :cond_10
    move-object v1, v6

    :goto_e
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    const-string v3, "_dd.response_headers"

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_11

    check-cast v2, Ljava/util/Map;

    goto :goto_f

    :cond_11
    move-object v2, v6

    :goto_f
    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_10

    :cond_12
    move-object v1, v6

    :goto_10
    if-eqz v1, :cond_13

    new-instance v17, Lcom/datadog/android/rum/model/ResourceEvent$Request;

    new-instance v3, Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v4}, Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;-><init>(Ljava/util/Map;)V

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v22}, Lcom/datadog/android/rum/model/ResourceEvent$Request;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v17

    goto :goto_11

    :cond_13
    move-object v9, v6

    :goto_11
    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_12

    :cond_14
    move-object v2, v6

    :goto_12
    if-eqz v2, :cond_15

    new-instance v6, Lcom/datadog/android/rum/model/ResourceEvent$Response;

    new-instance v1, Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v3}, Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;-><init>(Ljava/util/Map;)V

    invoke-direct {v6, v1}, Lcom/datadog/android/rum/model/ResourceEvent$Response;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;)V

    :cond_15
    move-object v10, v6

    iget-object v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    new-instance v22, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;

    move-object/from16 v5, p1

    move-object/from16 v4, p4

    move-object v2, v0

    move-object/from16 v17, v1

    move-object v3, v7

    move-object v6, v8

    move-object/from16 v0, v22

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v16}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumResourceKind;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ResourceEvent$Request;Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$Graphql;Lcom/datadog/android/rum/model/ResourceEvent$ResourceEventSessionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Lcom/datadog/android/rum/model/ResourceEvent$Synthetics;)V

    move-object v0, v2

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    invoke-static/range {v17 .. v24}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$2;

    invoke-direct {v2, v3, v0, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$2;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/Time;)V

    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$3;

    invoke-direct {v2, v3, v0, v4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope$sendResource$3;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;Lcom/datadog/android/rum/internal/domain/Time;)V

    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sent:Z

    return-void
.end method


# virtual methods
.method public getCustomAttributes()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final getEventTimestamp$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->eventTimestamp:J

    return-wide v0
.end method

.method public final getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    return-object v0
.end method

.method public final getInsightsCollector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    return-object v0
.end method

.method public final getKey$dd_sdk_android_rum_release()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->key:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMethod$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumResourceMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->method:Lcom/datadog/android/rum/RumResourceMethod;

    return-object v0
.end method

.method public getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    return-object v0
.end method

.method public final getResourceAttributes$dd_sdk_android_rum_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getResourceId$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->initialContext:Lcom/datadog/android/rum/internal/domain/RumContext;

    return-object v0
.end method

.method public final getSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sampleRate:F

    return v0
.end method

.method public final getSdkCore$dd_sdk_android_rum_release()Lcom/datadog/android/core/InternalSdkCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    return-object v0
.end method

.method public final getStopped$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->stopped:Z

    return v0
.end method

.method public final getUrl$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->url:Ljava/lang/String;

    return-object v0
.end method

.method public handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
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
            ">;)",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;"
        }
    .end annotation

    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WaitForResourceTiming;

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->key:Ljava/lang/Object;

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WaitForResourceTiming;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$WaitForResourceTiming;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->waitForTiming:Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->onAddResourceTiming(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddResourceTiming;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->onStopResource(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->onStopResourceWithError(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->onStopResourceWithStackTrace(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->sent:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    return-object p1

    :cond_5
    return-object p0
.end method

.method public isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->stopped:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setStopped$dd_sdk_android_rum_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumResourceScope;->stopped:Z

    return-void
.end method
