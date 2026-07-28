.class public final Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/scope/RumScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 a2\u00020\u0001:\u0001aB\u00b9\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0008\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u0012\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 \u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0 \u0012\u0006\u0010$\u001a\u00020%\u00a2\u0006\u0002\u0010&J\u0010\u0010B\u001a\u00020(2\u0006\u0010C\u001a\u00020:H\u0002J\u0010\u0010D\u001a\u00020(2\u0006\u0010E\u001a\u00020FH\u0002JJ\u0010G\u001a\u00020H2\u0006\u0010E\u001a\u00020F2\u0006\u0010I\u001a\u00020J2\"\u0010K\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020H0L\u0012\u0004\u0012\u00020H0Lj\u0002`N2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020Q0PH\u0003J\u0008\u0010R\u001a\u00020SH\u0016JJ\u0010T\u001a\u00020H2\u0006\u0010E\u001a\u00020F2\u0006\u0010I\u001a\u00020J2\"\u0010K\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020H0L\u0012\u0004\u0012\u00020H0Lj\u0002`N2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020Q0PH\u0003JL\u0010U\u001a\u0004\u0018\u00010\u00012\u0006\u0010E\u001a\u00020F2\u0006\u0010I\u001a\u00020J2\"\u0010K\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020H0L\u0012\u0004\u0012\u00020H0Lj\u0002`N2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020Q0PH\u0017JJ\u0010V\u001a\u00020H2\u0006\u0010E\u001a\u00020F2\u0006\u0010I\u001a\u00020J2\"\u0010K\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020H0L\u0012\u0004\u0012\u00020H0Lj\u0002`N2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020Q0PH\u0003J\u0008\u0010W\u001a\u00020\u0008H\u0016J\u0008\u0010X\u001a\u00020\u0008H\u0002J\u0015\u0010Y\u001a\u00020H2\u0006\u0010Z\u001a\u00020:H\u0000\u00a2\u0006\u0002\u0008[JJ\u0010\\\u001a\u00020H2\u0006\u0010E\u001a\u00020F2\u0006\u0010I\u001a\u00020J2\"\u0010K\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020H0L\u0012\u0004\u0012\u00020H0Lj\u0002`N2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020Q0PH\u0002JJ\u0010]\u001a\u00020H2\u0006\u0010E\u001a\u00020^2\u0006\u0010I\u001a\u00020J2\"\u0010K\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020H0L\u0012\u0004\u0012\u00020H0Lj\u0002`N2\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020Q0PH\u0003J\u0010\u0010_\u001a\u00020H2\u0006\u0010E\u001a\u00020`H\u0003R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\'\u001a\u0004\u0018\u00010(8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*R\u001a\u0010\u0012\u001a\u00020\u0008X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020(00X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\rX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00104R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u00020\u0016X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u00020\u0001X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u00020\u0014X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010>R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010?\u001a\u00020\u0008X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010,\"\u0004\u0008A\u0010.R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006b"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "parentScope",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sessionEndedMetricDispatcher",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "backgroundTrackingEnabled",
        "",
        "trackFrustrations",
        "viewChangedListener",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
        "firstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "cpuVitalMonitor",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "memoryVitalMonitor",
        "frameRateVitalMonitor",
        "applicationDisplayed",
        "sampleRate",
        "",
        "initialResourceIdentifier",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "slowFramesListener",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "lastInteractionIdentifier",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/RumSessionType;",
        "accessibilitySnapshotManager",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "batteryInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "displayInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "insightsCollector",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;ZFLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "activeView",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "getActiveView$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "getApplicationDisplayed$dd_sdk_android_rum_release",
        "()Z",
        "setApplicationDisplayed$dd_sdk_android_rum_release",
        "(Z)V",
        "childrenScopes",
        "",
        "getChildrenScopes$dd_sdk_android_rum_release",
        "()Ljava/util/List;",
        "getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "getInitialResourceIdentifier$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "interactionToNextViewMetricResolver",
        "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;",
        "lastStoppedViewTime",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "getParentScope",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "getSampleRate$dd_sdk_android_rum_release",
        "()F",
        "stopped",
        "getStopped$dd_sdk_android_rum_release",
        "setStopped$dd_sdk_android_rum_release",
        "createAppLaunchViewScope",
        "time",
        "createBackgroundViewScope",
        "event",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
        "delegateToChildren",
        "",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writeScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "writer",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "",
        "getRumContext",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "handleBackgroundEvent",
        "handleEvent",
        "handleOrphanEvent",
        "isActive",
        "isViewManagerComplete",
        "renewViewScopes",
        "eventTime",
        "renewViewScopes$dd_sdk_android_rum_release",
        "sendViewUpdateToChildren",
        "startApplicationLaunchView",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;",
        "startForegroundView",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;",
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
.field public static final ATTR_GAP_BETWEEN_VIEWS:Ljava/lang/String; = "view_gap"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MESSAGE_GAP_BETWEEN_VIEWS:Ljava/lang/String; = "[Mobile Metric] Gap between views"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MESSAGE_MISSING_VIEW:Ljava/lang/String; = "A RUM event was detected, but no view is active. To track views automatically, try calling the RumConfiguration.Builder.useViewTrackingStrategy() method.\nYou can also track views manually using the RumMonitor.startView() and RumMonitor.stopView() methods."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MESSAGE_NEG_GAP_BETWEEN_VIEWS:Ljava/lang/String; = "[Mobile Metric] Negative gap between views"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MESSAGE_UNKNOWN_MISSED_TYPE:Ljava/lang/String; = "An RUM event was detected, but no view is active, its missed type is unknown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MULTIPLE_ACTIVE_VIEWS_ERROR:Ljava/lang/String; = "Multiple views are active at the same time, this shouldn\'t happen."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_ACTIVE_VIEW_FOR_LOADING_TIME_WARNING_MESSAGE:Ljava/lang/String; = "No active view found to add the loading time."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_APP_LAUNCH_VIEW_ID:Ljava/lang/String; = "com.datadog.application-launch.view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_APP_LAUNCH_VIEW_NAME:Ljava/lang/String; = "ApplicationLaunch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_APP_LAUNCH_VIEW_URL:Ljava/lang/String; = "com/datadog/application-launch/view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_BACKGROUND_VIEW_ID:Ljava/lang/String; = "com.datadog.background.view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_BACKGROUND_VIEW_NAME:Ljava/lang/String; = "Background"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_BACKGROUND_VIEW_URL:Ljava/lang/String; = "com/datadog/background/view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final THREE_SECONDS_GAP_NS:J

.field private static final silentOrphanEventTypes:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final validBackgroundEventTypes:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private applicationDisplayed:Z

.field private final backgroundTrackingEnabled:Z

.field private final batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final childrenScopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastStoppedViewTime:Lcom/datadog/android/rum/internal/domain/Time;

.field private final memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

.field private final sampleRate:F

.field private final sdkCore:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

.field private stopped:Z

.field private final trackFrustrations:Z

.field private final viewChangedListener:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;

    const-class v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

    const-class v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    const-class v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    const-class v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    const-class v4, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->validBackgroundEventTypes:[Ljava/lang/Class;

    const-class v12, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;

    const-class v13, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;

    const-class v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;

    const-class v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResetSession;

    const-class v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    const-class v4, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;

    const-class v5, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;

    const-class v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;

    const-class v7, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;

    const-class v8, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    const-class v9, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    const-class v10, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;

    const-class v11, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->silentOrphanEventTypes:[Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->THREE_SECONDS_GAP_NS:J

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;ZFLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
            "ZZ",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
            "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "ZF",
            "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
            "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
            "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
            "Lcom/datadog/android/rum/RumSessionType;",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    iput-boolean p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->backgroundTrackingEnabled:Z

    iput-boolean p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->trackFrustrations:Z

    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->viewChangedListener:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    iput-object p7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    iput-object p8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iput-object p9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iput-object p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iput-boolean p11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->applicationDisplayed:Z

    iput p12, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sampleRate:F

    iput-object p13, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    iput-object p14, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    new-instance p1, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p2

    const/4 p6, 0x0

    const/4 p3, 0x0

    const/4 p5, 0x2

    move-object p4, p15

    invoke-direct/range {p1 .. p6}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionIngestionValidator;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getSilentOrphanEventTypes$cp()[Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->silentOrphanEventTypes:[Ljava/lang/Class;

    return-object v0
.end method

.method public static final synthetic access$getTHREE_SECONDS_GAP_NS$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->THREE_SECONDS_GAP_NS:J

    return-wide v0
.end method

.method public static final synthetic access$getValidBackgroundEventTypes$cp()[Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->validBackgroundEventTypes:[Ljava/lang/Class;

    return-object v0
.end method

.method private final createAppLaunchViewScope(Lcom/datadog/android/rum/internal/domain/Time;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
    .locals 27

    move-object/from16 v1, p0

    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->APPLICATION_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    new-instance v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;-><init>(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;)V

    new-instance v2, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;

    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    move-object v13, v3

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    move-object/from16 v19, v2

    move-object v2, v4

    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    const-string v5, "com/datadog/application-launch/view"

    const-string v6, "ApplicationLaunch"

    const-string v7, "com.datadog.application-launch.view"

    invoke-direct {v4, v7, v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v7, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->viewChangedListener:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    new-instance v9, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {v9}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    new-instance v10, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {v10}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    new-instance v11, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {v11}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    iget-boolean v14, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->trackFrustrations:Z

    iget v15, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sampleRate:F

    iget-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    iget-object v12, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-object/from16 v24, v0

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    const/16 v25, 0x800

    const/16 v26, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v16, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v26}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final createBackgroundViewScope(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
    .locals 27

    move-object/from16 v1, p0

    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->BACKGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    new-instance v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;-><init>(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;)V

    new-instance v2, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;

    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    move-object v13, v3

    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    move-object/from16 v19, v2

    move-object v2, v4

    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    const-string v5, "com/datadog/background/view"

    const-string v6, "Background"

    const-string v7, "com.datadog.background.view"

    invoke-direct {v4, v7, v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v5

    sget-object v6, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iget-object v7, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->viewChangedListener:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    new-instance v9, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {v9}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    new-instance v10, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {v10}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    new-instance v11, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    invoke-direct {v11}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    iget-boolean v14, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->trackFrustrations:Z

    iget v15, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sampleRate:F

    iget-object v12, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-object/from16 v24, v0

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    const/16 v25, 0x800

    const/16 v26, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final delegateToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 16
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
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isActive()Z

    move-result v7

    or-int/2addr v4, v7

    instance-of v7, v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isActive()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getKey$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_1
    move-object v7, v1

    check-cast v7, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;->getKey()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v6

    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->lastStoppedViewTime:Lcom/datadog/android/rum/internal/domain/Time;

    :cond_2
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-virtual {v5, v1, v7, v8, v9}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    instance-of v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;

    if-eqz v3, :cond_4

    if-nez v4, :cond_4

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v7

    sget-object v8, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v9, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v10, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$delegateToChildren$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$delegateToChildren$1;

    const/16 v14, 0x38

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$delegateToChildren$2;

    invoke-direct {v4, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$delegateToChildren$2;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Z)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v2, v4, v1, v6}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logApiUsage$default(Lcom/datadog/android/api/InternalLogger;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final handleBackgroundEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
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
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/datadog/android/rum/internal/anr/ANRException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->validBackgroundEventTypes:[Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->silentOrphanEventTypes:[Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->backgroundTrackingEnabled:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->createBackgroundViewScope(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->lastStoppedViewTime:Lcom/datadog/android/rum/internal/domain/Time;

    return-void

    :cond_1
    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleBackgroundEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleBackgroundEvent$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final handleOrphanEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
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
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/DdRumContentProvider;->Companion:Lcom/datadog/android/rum/DdRumContentProvider$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/rum/DdRumContentProvider$Companion;->getProcessImportance()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->applicationDisplayed:Z

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->silentOrphanEventTypes:[Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$2;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$2;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->handleBackgroundEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    :cond_4
    :goto_2
    sget-object p2, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->Companion:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;

    invoke-virtual {p2, p1}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;->fromRawEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object p3

    invoke-interface {p3}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p3

    invoke-virtual {p3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;->onMissedEventTracked(Ljava/lang/String;Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$4;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$4;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private final isViewManagerComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->stopped:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final sendViewUpdateToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 10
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
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v9}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final startApplicationLaunchView(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;",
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

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->createAppLaunchViewScope(Lcom/datadog/android/rum/internal/domain/Time;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->applicationDisplayed:Z

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final startForegroundView(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;)V
    .locals 21

    move-object/from16 v2, p0

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    iget-object v3, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    iget-object v4, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    iget-object v6, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->viewChangedListener:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    iget-object v7, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    iget-object v8, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->cpuVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iget-object v9, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->memoryVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iget-object v10, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->frameRateVitalMonitor:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    iget-boolean v11, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->trackFrustrations:Z

    iget v12, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sampleRate:F

    iget-object v13, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->interactionToNextViewMetricResolver:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    iget-object v14, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    iget-object v15, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->slowFramesListener:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    iget-object v5, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->accessibilitySnapshotManager:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->batteryInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->displayInfoProvider:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    move-object/from16 v20, v0

    move-object/from16 v17, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v1 .. v20}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;->fromEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->applicationDisplayed:Z

    iget-object v3, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->viewChangedListener:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;->getKey()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;->getAttributes()Ljava/util/Map;

    move-result-object v5

    invoke-direct {v3, v4, v5, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Ljava/util/Map;Z)V

    invoke-interface {v0, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;->onViewChanged(Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getActiveView$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
    .locals 11

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isActive()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$activeView$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$activeView$1;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getApplicationDisplayed$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->applicationDisplayed:Z

    return v0
.end method

.method public final getChildrenScopes$dd_sdk_android_rum_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    return-object v0
.end method

.method public getCustomAttributes()Ljava/util/Map;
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

    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope$DefaultImpls;->getCustomAttributes(Lcom/datadog/android/rum/internal/domain/scope/RumScope;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    return-object v0
.end method

.method public final getInitialResourceIdentifier$dd_sdk_android_rum_release()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    return-object v0
.end method

.method public getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    return-object v0
.end method

.method public getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v0

    return-object v0
.end method

.method public final getSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sampleRate:F

    return v0
.end method

.method public final getStopped$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->stopped:Z

    return v0
.end method

.method public handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 9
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

    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->applicationDisplayed:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->stopped:Z

    if-nez v0, :cond_0

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->startApplicationLaunchView(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->delegateToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->stopped:Z

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->startForegroundView(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sendViewUpdateToChildren(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->lastStoppedViewTime:Lcom/datadog/android/rum/internal/domain/Time;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide p3

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide p1

    sub-long/2addr p3, p1

    const-wide/16 p1, 0x1

    cmp-long p1, p1, p3

    const-string/jumbo p2, "view_gap"

    if-gtz p1, :cond_1

    sget-wide v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->THREE_SECONDS_GAP_NS:J

    cmp-long p1, p3, v2

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleEvent$1$1;

    invoke-direct {v3, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleEvent$1$1;-><init>(J)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    sget-object p1, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->MEDIUM:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    invoke-virtual {p1}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->getRate()F

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logMetric$default(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/util/Map;FLjava/lang/Float;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long p1, p3, v2

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleEvent$1$2;

    invoke-direct {v3, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleEvent$1$2;-><init>(J)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    sget-object p1, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->MEDIUM:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    invoke-virtual {p1}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->getRate()F

    move-result v5

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logMetric$default(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/util/Map;FLjava/lang/Float;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->lastStoppedViewTime:Lcom/datadog/android/rum/internal/domain/Time;

    goto :goto_3

    :cond_3
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->stopped:Z

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isActive()Z

    move-result v2

    if-eqz v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lkotlin/collections/k;->p()V

    throw v1

    :cond_8
    :goto_2
    if-nez v3, :cond_9

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->handleOrphanEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->isViewManagerComplete()Z

    move-result p1

    if-eqz p1, :cond_a

    return-object v1

    :cond_a
    return-object p0
.end method

.method public isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->stopped:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final renewViewScopes$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/Time;)V
    .locals 3
    .param p1    # Lcom/datadog/android/rum/internal/domain/Time;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    invoke-virtual {v2, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->renew$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/Time;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->childrenScopes:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setApplicationDisplayed$dd_sdk_android_rum_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->applicationDisplayed:Z

    return-void
.end method

.method public final setStopped$dd_sdk_android_rum_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->stopped:Z

    return-void
.end method
