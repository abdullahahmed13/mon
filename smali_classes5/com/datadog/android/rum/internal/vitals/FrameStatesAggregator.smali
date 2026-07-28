.class public final Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Ls7/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$Companion;,
        Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 P2\u00020\u00012\u00020\u0002:\u0002PQB1\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u0017\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J#\u0010\"\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0003\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010&\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0017\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010(\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010+\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008+\u0010)J\u0017\u0010,\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008,\u0010)J\u001f\u0010.\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010-\u001a\u00020$H\u0017\u00a2\u0006\u0004\u0008.\u0010\'J\u0017\u0010/\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008/\u0010)J\u0017\u00102\u001a\u00020\u00122\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00104\u001a\u0004\u00085\u00106R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00107R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00108R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00109R&\u0010<\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020;0:8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R2\u0010B\u001a\u001a\u0012\u0004\u0012\u00020\u000e\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100A0@0:8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010=\u001a\u0004\u0008C\u0010?R$\u0010E\u001a\u0004\u0018\u00010D8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u001c\u0010L\u001a\u0008\u0018\u00010KR\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010N\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006R"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "Ls7/f;",
        "",
        "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
        "frameStateListeners",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;",
        "jankStatsProvider",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "buildSdkVersionProvider",
        "<init>",
        "(Ljava/util/List;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V",
        "Landroid/view/Window;",
        "window",
        "Landroid/app/Activity;",
        "activity",
        "",
        "trackActivity",
        "(Landroid/view/Window;Landroid/app/Activity;)V",
        "trackWindowJankStats",
        "(Landroid/view/Window;)V",
        "",
        "isKnownWindow",
        "trackWindowMetrics",
        "(ZLandroid/view/Window;Landroid/app/Activity;)V",
        "registerMetricListener",
        "unregisterMetricListener",
        "Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "Landroid/view/FrameMetrics;",
        "frameMetrics",
        "",
        "dropCountSinceLastInvocation",
        "update",
        "(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;Landroid/view/FrameMetrics;I)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onActivityCreated",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "onActivityStarted",
        "(Landroid/app/Activity;)V",
        "onActivityResumed",
        "onActivityPaused",
        "onActivityStopped",
        "outState",
        "onActivitySaveInstanceState",
        "onActivityDestroyed",
        "Ls7/c;",
        "volatileFrameData",
        "onFrame",
        "(Ls7/c;)V",
        "Ljava/util/List;",
        "getFrameStateListeners$dd_sdk_android_rum_release",
        "()Ljava/util/List;",
        "Lcom/datadog/android/api/InternalLogger;",
        "Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "Ljava/util/WeakHashMap;",
        "Ls7/g;",
        "activeWindowsListener",
        "Ljava/util/WeakHashMap;",
        "getActiveWindowsListener$dd_sdk_android_rum_release",
        "()Ljava/util/WeakHashMap;",
        "",
        "Ljava/lang/ref/WeakReference;",
        "activeActivities",
        "getActiveActivities$dd_sdk_android_rum_release",
        "Landroid/view/Display;",
        "display",
        "Landroid/view/Display;",
        "getDisplay$dd_sdk_android_rum_release",
        "()Landroid/view/Display;",
        "setDisplay$dd_sdk_android_rum_release",
        "(Landroid/view/Display;)V",
        "Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;",
        "frameMetricsListener",
        "Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;",
        "frameMetricsData",
        "Lcom/datadog/android/rum/internal/domain/FrameMetricsData;",
        "Companion",
        "DDFrameMetricsListener",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IS_FIRST_DRAW_FRAME:J = 0x1L

.field public static final JANK_STATS_TRACKING_ALREADY_DISABLED_ERROR:Ljava/lang/String; = "Trying to disable JankStats instance which was already disabled before, this shouldn\'t happen."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JANK_STATS_TRACKING_DISABLE_ERROR:Ljava/lang/String; = "Failed to disable JankStats tracking"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SIXTY_FPS:D = 60.0


# instance fields
.field private final activeActivities:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/Window;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final activeWindowsListener:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/Window;",
            "Ls7/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private display:Landroid/view/Display;

.field private final frameMetricsData:Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private frameMetricsListener:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;

.field private final frameStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jankStatsProvider:Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->Companion:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V
    .locals 35
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
            ">;",
            "Lcom/datadog/android/api/InternalLogger;",
            "Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;",
            "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    .line 2
    iput-object v1, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->frameStateListeners:Ljava/util/List;

    move-object/from16 v1, p2

    .line 3
    iput-object v1, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    move-object/from16 v1, p3

    .line 4
    iput-object v1, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->jankStatsProvider:Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;

    move-object/from16 v1, p4

    .line 5
    iput-object v1, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 6
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeWindowsListener:Ljava/util/WeakHashMap;

    .line 7
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeActivities:Ljava/util/WeakHashMap;

    .line 8
    new-instance v2, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    const v33, 0xffff

    const/16 v34, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    invoke-direct/range {v2 .. v34}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;-><init>(IJJJJJJJJJZJJJJDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->frameMetricsData:Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 9
    sget-object p3, Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;->Companion:Lcom/datadog/android/rum/internal/vitals/JankStatsProvider$Companion;

    invoke-virtual {p3}, Lcom/datadog/android/rum/internal/vitals/JankStatsProvider$Companion;->getDEFAULT()Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 10
    sget-object p4, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p4}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p4

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;-><init>(Ljava/util/List;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Landroid/view/Window;Landroid/os/Handler;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->registerMetricListener$lambda$3(Landroid/view/View;Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Landroid/view/Window;Landroid/os/Handler;)V

    return-void
.end method

.method public static final synthetic access$getFrameMetricsData$p(Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->frameMetricsData:Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    return-object p0
.end method

.method public static final synthetic access$update(Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Lcom/datadog/android/rum/internal/domain/FrameMetricsData;Landroid/view/FrameMetrics;I)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->update(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;Landroid/view/FrameMetrics;I)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;

    move-result-object p0

    return-object p0
.end method

.method private final registerMetricListener(Landroid/view/Window;)V
    .locals 14

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->frameMetricsListener:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;

    invoke-direct {v0, p0}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;-><init>(Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;)V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->frameMetricsListener:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;

    :cond_0
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v5, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v6, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v7, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v8, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x38

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Landroidx/camera/core/m;

    const/4 v5, 0x7

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/camera/core/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final registerMetricListener$lambda$3(Landroid/view/View;Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;Landroid/view/Window;Landroid/os/Handler;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object v0, p1, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$2$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$2$1;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p1, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->frameMetricsListener:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p2, p0, p3}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    iget-object v0, p1, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$2$2$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$registerMetricListener$2$2$1;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final trackActivity(Landroid/view/Window;Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeActivities:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeActivities:Ljava/util/WeakHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final trackWindowJankStats(Landroid/view/Window;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeWindowsListener:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls7/g;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v6, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$1;

    invoke-direct {v6, v1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$1;-><init>(Landroid/view/Window;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    iget-boolean v1, v2, Ls7/g;->c:Z

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    iget-object v1, v2, Ls7/g;->b:Ls7/j;

    iget-object v4, v1, Ls7/j;->e:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    new-instance v5, Lc0/c;

    const/16 v6, 0xc

    invoke-direct {v5, v3, v1, v6}, Lc0/c;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v3, v2, Ls7/g;->c:Z

    :cond_0
    return-void

    :cond_1
    iget-object v7, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v8, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v9, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v10, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$2;

    invoke-direct {v10, v1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$2;-><init>(Landroid/view/Window;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x38

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->jankStatsProvider:Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;

    iget-object v3, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    invoke-interface {v2, v1, v0, v3}, Lcom/datadog/android/rum/internal/vitals/JankStatsProvider;->createJankStatsAndTrack(Landroid/view/Window;Ls7/f;Lcom/datadog/android/api/InternalLogger;)Ls7/g;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v11, v9

    iget-object v9, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v10, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v12, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$3;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$trackWindowJankStats$3;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x38

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, v0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeWindowsListener:Ljava/util/WeakHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final trackWindowMetrics(ZLandroid/view/Window;Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastS()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->registerMetricListener(Landroid/view/Window;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->display:Landroid/view/Display;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {p1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->getVersion()I

    move-result p1

    const/16 p2, 0x1e

    if-ne p1, p2, :cond_1

    const-string p1, "display"

    invoke-virtual {p3, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->display:Landroid/view/Display;

    :cond_1
    return-void
.end method

.method private final unregisterMetricListener(Landroid/view/Window;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->frameMetricsListener:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$DDFrameMetricsListener;

    invoke-virtual {p1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$unregisterMetricListener$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$unregisterMetricListener$1;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private final update(Lcom/datadog/android/rum/internal/domain/FrameMetricsData;Landroid/view/FrameMetrics;I)Lcom/datadog/android/rum/internal/domain/FrameMetricsData;
    .locals 5

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->display:Landroid/view/Display;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    float-to-double v0, v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setDisplayRefreshRate(D)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastN()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p3}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setDroppedFrames(I)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setUnknownDelayDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setInputHandlingDuration(J)V

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setAnimationDuration(J)V

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setLayoutMeasureDuration(J)V

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setDrawDuration(J)V

    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setSyncDuration(J)V

    const/4 v1, 0x6

    invoke-virtual {p2, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setCommandIssueDuration(J)V

    const/4 v1, 0x7

    invoke-virtual {p2, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setSwapBuffersDuration(J)V

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setTotalDuration(J)V

    const/16 v1, 0x9

    invoke-virtual {p2, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p1, p3}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setFirstDrawFrame(Z)V

    :cond_2
    iget-object p3, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {p3}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastO()Z

    move-result p3

    if-eqz p3, :cond_3

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setIntendedVsyncTimestamp(J)V

    const/16 p3, 0xb

    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setVsyncTimestamp(J)V

    :cond_3
    iget-object p3, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {p3}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastS()Z

    move-result p3

    if-eqz p3, :cond_4

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setGpuDuration(J)V

    const/16 p3, 0xd

    invoke-virtual {p2, p3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/datadog/android/rum/internal/domain/FrameMetricsData;->setDeadline(J)V

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final getActiveActivities$dd_sdk_android_rum_release()Ljava/util/WeakHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/Window;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeActivities:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final getActiveWindowsListener$dd_sdk_android_rum_release()Ljava/util/WeakHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/Window;",
            "Ls7/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeWindowsListener:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final getDisplay$dd_sdk_android_rum_release()Landroid/view/Display;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->display:Landroid/view/Display;

    return-object v0
.end method

.method public final getFrameStateListeners$dd_sdk_android_rum_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/vitals/FrameStateListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->frameStateListeners:Ljava/util/List;

    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeActivities:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeWindowsListener:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeActivities:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastS()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->unregisterMetricListener(Landroid/view/Window;)V

    :cond_2
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->trackActivity(Landroid/view/Window;Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeWindowsListener:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->trackWindowJankStats(Landroid/view/Window;)V

    invoke-direct {p0, v1, v0, p1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->trackWindowMetrics(ZLandroid/view/Window;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeActivities:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x38

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeActivities:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    new-instance v2, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$2;

    invoke-direct {v2, p1}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$2;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x1

    invoke-static {v1, p1, v2}, Lkotlin/collections/p;->A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeActivities:Ljava/util/WeakHashMap;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v4, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$3;

    invoke-direct {v4, v0}, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$3;-><init>(Landroid/view/Window;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->activeWindowsListener:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls7/g;

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Ls7/g;->c:Z

    if-eqz v0, :cond_2

    if-eqz v0, :cond_3

    iget-object v0, p1, Ls7/g;->b:Ls7/j;

    iget-object v1, v0, Ls7/j;->e:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lc0/c;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v2, v3, v0, v4}, Lc0/c;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v3, p1, Ls7/g;->c:Z

    return-void

    :goto_0
    move-object v4, p1

    goto :goto_2

    :goto_1
    move-object v4, p1

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$4$1;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$4$1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$6;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$6;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_4

    :goto_3
    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$5;->INSTANCE:Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator$onActivityStopped$5;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_3
    :goto_4
    return-void
.end method

.method public onFrame(Ls7/c;)V
    .locals 3
    .param p1    # Ls7/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->frameStateListeners:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->frameStateListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/rum/internal/vitals/FrameStateListener;

    invoke-interface {v2, p1}, Lcom/datadog/android/rum/internal/vitals/FrameStateListener;->onFrame(Ls7/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setDisplay$dd_sdk_android_rum_release(Landroid/view/Display;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/vitals/FrameStatesAggregator;->display:Landroid/view/Display;

    return-void
.end method
