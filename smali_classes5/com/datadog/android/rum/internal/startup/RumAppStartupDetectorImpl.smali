.class public final Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0000\u0018\u0000 52\u00020\u00012\u00020\u0002:\u00015BI\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010#\u001a\u00020$H\u0016J\u001a\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\u0010\u0010)\u001a\u00020$2\u0006\u0010&\u001a\u00020\u0014H\u0016J\u0010\u0010*\u001a\u00020$2\u0006\u0010&\u001a\u00020\u0014H\u0016J\u001a\u0010+\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\u0010\u0010,\u001a\u00020$2\u0006\u0010&\u001a\u00020\u0014H\u0016J\u0018\u0010-\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00142\u0006\u0010.\u001a\u00020(H\u0016J\u0010\u0010/\u001a\u00020$2\u0006\u0010&\u001a\u00020\u0014H\u0016J\u0010\u00100\u001a\u00020$2\u0006\u0010&\u001a\u00020\u0014H\u0016J\u001a\u00101\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00142\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0002J \u00102\u001a\u00020$2\u0006\u00103\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u0017H\u0002R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R8\u0010\u001d\u001a&\u0012\u000c\u0012\n \u001f*\u0004\u0018\u00010\u00140\u0014 \u001f*\u0012\u0012\u000c\u0012\n \u001f*\u0004\u0018\u00010\u00140\u0014\u0018\u00010 0\u001eX\u0082\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008!\u0010\"\u00a8\u00066"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;",
        "application",
        "Landroid/app/Application;",
        "buildSdkVersionProvider",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "appStartupTimeProvider",
        "Lkotlin/Function0;",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "timeProvider",
        "listener",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;",
        "appStartupActivityPredicate",
        "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
        "rumFirstDrawTimeReporter",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;",
        "(Landroid/app/Application;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;)V",
        "firstFrameHandles",
        "Ljava/util/WeakHashMap;",
        "Landroid/app/Activity;",
        "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;",
        "isChangingConfigurations",
        "",
        "isFirstActivityForProcess",
        "numberOfActivities",
        "",
        "pendingScenario",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "trackedActivities",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "getTrackedActivities$annotations",
        "()V",
        "destroy",
        "",
        "onActivityCreated",
        "activity",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onActivityDestroyed",
        "onActivityPaused",
        "onActivityPreCreated",
        "onActivityResumed",
        "onActivitySaveInstanceState",
        "outState",
        "onActivityStarted",
        "onActivityStopped",
        "onBeforeActivityCreated",
        "subscribeToFirstFrameDrawn",
        "scenario",
        "wasForwarded",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final START_GAP_THRESHOLD_NS:J


# instance fields
.field private final appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appStartupTimeProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firstFrameHandles:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isChangingConfigurations:Z

.field private isFirstActivityForProcess:Z

.field private final listener:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private numberOfActivities:I

.field private pendingScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

.field private final rumFirstDrawTimeReporter:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackedActivities:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$Companion;

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 v0, 0xa

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->g(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->START_GAP_THRESHOLD_NS:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            ">;",
            "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;",
            "Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;",
            "Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->application:Landroid/app/Application;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->appStartupTimeProvider:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->timeProvider:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->listener:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;

    iput-object p6, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    iput-object p7, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->rumFirstDrawTimeReporter:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->isFirstActivityForProcess:Z

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->trackedActivities:Ljava/util/Set;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->firstFrameHandles:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static final synthetic access$getFirstFrameHandles$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Ljava/util/WeakHashMap;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->firstFrameHandles:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->listener:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;

    return-object p0
.end method

.method public static final synthetic access$getPendingScenario$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;)Lcom/datadog/android/rum/internal/startup/RumStartupScenario;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->pendingScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    return-object p0
.end method

.method public static final synthetic access$setPendingScenario$p(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->pendingScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    return-void
.end method

.method private static synthetic getTrackedActivities$annotations()V
    .locals 0

    return-void
.end method

.method private final onBeforeActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->numberOfActivities:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->numberOfActivities:I

    iget-object v2, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->timeProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/datadog/android/rum/internal/domain/Time;

    iget-object v2, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->appStartupActivityPredicate:Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;

    invoke-interface {v2, v1}, Lcom/datadog/android/rum/startup/AppStartupActivityPredicate;->shouldTrackStartup(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->trackedActivities:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->pendingScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    if-eqz v4, :cond_1

    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v5

    invoke-interface {v4}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v4

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    sget-object v4, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->Companion:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;->getMAX_TTID_DURATION_NS$dd_sdk_android_rum_release()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-lez v4, :cond_1

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->pendingScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    :cond_1
    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->trackedActivities:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    if-ne v4, v3, :cond_5

    iget-boolean v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->isChangingConfigurations:Z

    if-nez v4, :cond_5

    if-eqz v2, :cond_5

    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->pendingScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    if-nez v4, :cond_5

    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->appStartupTimeProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/datadog/android/rum/internal/domain/Time;

    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v4

    invoke-virtual {v15}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v6

    sub-long v13, v4, v6

    const/4 v10, 0x0

    if-eqz p2, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v10

    :goto_0
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-boolean v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->isFirstActivityForProcess:Z

    if-eqz v4, :cond_4

    sget-wide v7, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->START_GAP_THRESHOLD_NS:J

    cmp-long v4, v13, v7

    if-lez v4, :cond_3

    new-instance v4, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;

    move-wide v7, v13

    invoke-direct/range {v4 .. v9}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmFirstActivity;-><init>(ZLjava/lang/ref/WeakReference;JLcom/datadog/android/rum/internal/domain/Time;)V

    move-object v7, v4

    move v4, v10

    goto :goto_1

    :cond_3
    move v4, v10

    new-instance v10, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;

    move v11, v5

    move-object v12, v6

    invoke-direct/range {v10 .. v15}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$Cold;-><init>(ZLjava/lang/ref/WeakReference;JLcom/datadog/android/rum/internal/domain/Time;)V

    move-object v7, v10

    goto :goto_1

    :cond_4
    move v4, v10

    new-instance v7, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmAfterActivityDestroyed;

    invoke-direct {v7, v5, v6, v9}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario$WarmAfterActivityDestroyed;-><init>(ZLjava/lang/ref/WeakReference;Lcom/datadog/android/rum/internal/domain/Time;)V

    :goto_1
    iput-object v7, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->pendingScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    iget-object v5, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->listener:Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;

    invoke-interface {v5, v7}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;->onAppStartupDetected(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)V

    invoke-direct {v0, v7, v1, v4}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->subscribeToFirstFrameDrawn(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Landroid/app/Activity;Z)V

    iput-boolean v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->isFirstActivityForProcess:Z

    :cond_5
    iget-object v4, v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->pendingScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v4}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getActivity()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_6

    invoke-direct {v0, v4, v1, v3}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->subscribeToFirstFrameDrawn(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Landroid/app/Activity;Z)V

    :cond_6
    return-void
.end method

.method private final subscribeToFirstFrameDrawn(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Landroid/app/Activity;Z)V
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl$subscribeToFirstFrameDrawn$callback$1;-><init>(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;Landroid/app/Activity;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Z)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->firstFrameHandles:Ljava/util/WeakHashMap;

    iget-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->rumFirstDrawTimeReporter:Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;

    invoke-interface {p3, p2, v0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter;->subscribeToFirstFrameDrawn(Landroid/app/Activity;Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Callback;)Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->pendingScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->application:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->firstFrameHandles:Ljava/util/WeakHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;

    invoke-interface {v1}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;->unsubscribe()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->firstFrameHandles:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastQ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->onBeforeActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->numberOfActivities:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->numberOfActivities:I

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->trackedActivities:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->firstFrameHandles:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporter$Handle;->unsubscribe()V

    :cond_0
    iget v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->numberOfActivities:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->isChangingConfigurations:Z

    :cond_1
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

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastQ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetectorImpl;->onBeforeActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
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
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
