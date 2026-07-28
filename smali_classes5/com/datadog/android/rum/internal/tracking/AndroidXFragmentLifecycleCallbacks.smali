.class public Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;
.super Landroidx/fragment/app/FragmentManager$a;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/tracking/FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/FragmentManager$a;",
        "Lcom/datadog/android/rum/internal/tracking/FragmentLifecycleCallbacks<",
        "Landroidx/fragment/app/FragmentActivity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0010\u0018\u0000 A2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001ABG\u0012 \u0010\t\u001a\u001c\u0012\u0004\u0012\u00020\u0005\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00060\u0004\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ1\u0010#\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010%\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0012\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0012\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\'\u0010&J\u0017\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008)\u0010*R4\u0010\t\u001a\u001c\u0012\u0004\u0012\u00020\u0005\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00060\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u0008,\u0010-R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010.R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010/R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00100R\"\u0010\u0018\u001a\u0002018\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u0018\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001b\u0010<\u001a\u0002078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0014\u0010@\u001a\u00020=8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010?\u00a8\u0006B"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;",
        "Lcom/datadog/android/rum/internal/tracking/FragmentLifecycleCallbacks;",
        "Landroidx/fragment/app/FragmentActivity;",
        "Landroidx/fragment/app/FragmentManager$a;",
        "Lkotlin/Function1;",
        "Landroidx/fragment/app/Fragment;",
        "",
        "",
        "",
        "argumentsProvider",
        "Lcom/datadog/android/rum/tracking/ComponentPredicate;",
        "componentPredicate",
        "Lcom/datadog/android/rum/internal/RumFeature;",
        "rumFeature",
        "Lcom/datadog/android/rum/RumMonitor;",
        "rumMonitor",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/rum/internal/RumFeature;Lcom/datadog/android/rum/RumMonitor;)V",
        "f",
        "",
        "startGesturesTracking",
        "(Landroidx/fragment/app/Fragment;)V",
        "activity",
        "Lcom/datadog/android/api/SdkCore;",
        "sdkCore",
        "register",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/datadog/android/api/SdkCore;)V",
        "unregister",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "Landroid/view/View;",
        "v",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onFragmentViewCreated",
        "(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V",
        "onFragmentResumed",
        "(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V",
        "onFragmentStopped",
        "fragment",
        "resolveKey",
        "(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1;",
        "getArgumentsProvider$dd_sdk_android_rum_release",
        "()Lkotlin/jvm/functions/Function1;",
        "Lcom/datadog/android/rum/tracking/ComponentPredicate;",
        "Lcom/datadog/android/rum/internal/RumFeature;",
        "Lcom/datadog/android/rum/RumMonitor;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "getSdkCore",
        "()Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "setSdkCore",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;)V",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        "executor$delegate",
        "Lkotlin/Lazy;",
        "getExecutor",
        "()Ljava/util/concurrent/ScheduledExecutorService;",
        "executor",
        "Lcom/datadog/android/api/InternalLogger;",
        "getInternalLogger",
        "()Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STOP_VIEW_DELAY_MS:J = 0xc8L


# instance fields
.field private final argumentsProvider:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final componentPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executor$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumFeature:Lcom/datadog/android/rum/internal/RumFeature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumMonitor:Lcom/datadog/android/rum/RumMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->Companion:Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/rum/internal/RumFeature;Lcom/datadog/android/rum/RumMonitor;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/tracking/ComponentPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/RumFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/fragment/app/Fragment;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lcom/datadog/android/rum/internal/RumFeature;",
            "Lcom/datadog/android/rum/RumMonitor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->argumentsProvider:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->componentPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->rumFeature:Lcom/datadog/android/rum/internal/RumFeature;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->rumMonitor:Lcom/datadog/android/rum/RumMonitor;

    new-instance p1, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks$executor$2;

    invoke-direct {p1, p0}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks$executor$2;-><init>(Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->executor$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->onFragmentStopped$lambda$2(Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private final getExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->executor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method

.method private final getInternalLogger()Lcom/datadog/android/api/InternalLogger;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->getSdkCore()Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    return-object v0
.end method

.method private static final onFragmentStopped$lambda$2(Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;Landroidx/fragment/app/Fragment;)V
    .locals 10

    iget-object v0, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->componentPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/tracking/ComponentPredicate;->accept(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->resolveKey(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->rumMonitor:Lcom/datadog/android/rum/RumMonitor;

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v2}, Lcom/datadog/android/rum/RumMonitor$DefaultImpls;->stopView$default(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object p0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object p1, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {p0, p1}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/rum/internal/utils/ComponentPredicateExtKt$runIfValid$1;->INSTANCE:Lcom/datadog/android/rum/internal/utils/ComponentPredicateExtKt$runIfValid$1;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final startGesturesTracking(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->rumFeature:Lcom/datadog/android/rum/internal/RumFeature;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/RumFeature;->getActionTrackingStrategy$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;->getGesturesTracker()Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;

    move-result-object v1

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->getSdkCore()Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object v2

    invoke-interface {v1, p1, v0, v2}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;->startTracking(Landroid/view/Window;Landroid/content/Context;Lcom/datadog/android/api/SdkCore;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final getArgumentsProvider$dd_sdk_android_rum_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->argumentsProvider:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSdkCore()Lcom/datadog/android/api/feature/FeatureSdkCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$a;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->componentPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    invoke-interface {p1, p2}, Lcom/datadog/android/rum/tracking/ComponentPredicate;->accept(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->resolveKey(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->componentPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    invoke-interface {v0, p2}, Lcom/datadog/android/rum/tracking/ComponentPredicate;->getViewName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/datadog/android/rum/internal/utils/ViewUtilsKt;->resolveViewUrl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v2, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->rumMonitor:Lcom/datadog/android/rum/RumMonitor;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->argumentsProvider:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {v2, p1, v0, p2}, Lcom/datadog/android/rum/RumMonitor;->startView(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object p1, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {p1, p2}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/rum/internal/utils/ComponentPredicateExtKt$runIfValid$1;->INSTANCE:Lcom/datadog/android/rum/internal/utils/ComponentPredicateExtKt$runIfValid$1;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$a;->onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->getSdkCore()Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/ui/utils/j;

    const/16 p1, 0xe

    invoke-direct {v6, p0, p2, p1}, Lco/mona/android/core/ui/utils/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "Delayed view stop"

    const-wide/16 v2, 0xc8

    invoke-static/range {v0 .. v6}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->scheduleSafe(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager$a;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0, p2}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->startGesturesTracking(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public bridge synthetic register(Landroid/app/Activity;Lcom/datadog/android/api/SdkCore;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->register(Landroidx/fragment/app/FragmentActivity;Lcom/datadog/android/api/SdkCore;)V

    return-void
.end method

.method public register(Landroidx/fragment/app/FragmentActivity;Lcom/datadog/android/api/SdkCore;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    check-cast p2, Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-virtual {p0, p2}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->setSdkCore(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentManager;->r0(Landroidx/fragment/app/FragmentManager$a;Z)V

    return-void
.end method

.method public resolveKey(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p1
.end method

.method public final setSdkCore(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->sdkCore:Lcom/datadog/android/api/feature/FeatureSdkCore;

    return-void
.end method

.method public bridge synthetic unregister(Landroid/app/Activity;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->unregister(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public unregister(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->I0(Landroidx/fragment/app/FragmentManager$a;)V

    return-void
.end method
