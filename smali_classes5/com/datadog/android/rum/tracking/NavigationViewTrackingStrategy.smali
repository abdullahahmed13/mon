.class public final Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;
.super Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;
.implements Landroidx/navigation/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$NavControllerFragmentLifecycleCallbacks;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001/B)\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u0004\u0018\u00010\u000f*\u00020\r2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0013\u001a\u0004\u0018\u00010\u000f*\u00020\u00122\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J)\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0016\u00a2\u0006\u0004\u0008#\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010$R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010%R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\"\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020*0)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010&\u00a8\u00060"
    }
    d2 = {
        "Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;",
        "Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;",
        "Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;",
        "Landroidx/navigation/u;",
        "",
        "navigationViewId",
        "",
        "trackArguments",
        "Lcom/datadog/android/rum/tracking/ComponentPredicate;",
        "Landroidx/navigation/g0;",
        "componentPredicate",
        "<init>",
        "(IZLcom/datadog/android/rum/tracking/ComponentPredicate;)V",
        "Landroid/app/Activity;",
        "viewId",
        "Landroidx/navigation/v;",
        "findNavControllerOrNull",
        "(Landroid/app/Activity;I)Landroidx/navigation/v;",
        "Landroidx/fragment/app/FragmentActivity;",
        "findNavControllerFromNavHostFragmentOrNull",
        "(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/v;",
        "activity",
        "",
        "onActivityStarted",
        "(Landroid/app/Activity;)V",
        "onActivityStopped",
        "onActivityPaused",
        "controller",
        "destination",
        "Landroid/os/Bundle;",
        "arguments",
        "onDestinationChanged",
        "(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V",
        "startTracking",
        "()V",
        "stopTracking",
        "I",
        "Z",
        "Lcom/datadog/android/rum/tracking/ComponentPredicate;",
        "startedActivity",
        "Landroid/app/Activity;",
        "Ljava/util/WeakHashMap;",
        "Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$NavControllerFragmentLifecycleCallbacks;",
        "lifecycleCallbackRefs",
        "Ljava/util/WeakHashMap;",
        "Landroidx/fragment/app/Fragment;",
        "predicate",
        "NavControllerFragmentLifecycleCallbacks",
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


# instance fields
.field private final componentPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lifecycleCallbackRefs:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$NavControllerFragmentLifecycleCallbacks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigationViewId:I

.field private final predicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;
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

.field private startedActivity:Landroid/app/Activity;

.field private final trackArguments:Z


# direct methods
.method public constructor <init>(IZLcom/datadog/android/rum/tracking/ComponentPredicate;)V
    .locals 0
    .param p3    # Lcom/datadog/android/rum/tracking/ComponentPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/datadog/android/rum/tracking/ComponentPredicate<",
            "Landroidx/navigation/g0;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;-><init>()V

    .line 4
    iput p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->navigationViewId:I

    .line 5
    iput-boolean p2, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->trackArguments:Z

    .line 6
    iput-object p3, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->componentPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    .line 7
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->lifecycleCallbackRefs:Ljava/util/WeakHashMap;

    .line 8
    new-instance p1, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$predicate$1;

    invoke-direct {p1}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$predicate$1;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->predicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/datadog/android/rum/tracking/ComponentPredicate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    new-instance p3, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;

    invoke-direct {p3}, Lcom/datadog/android/rum/tracking/AcceptAllNavDestinations;-><init>()V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;-><init>(IZLcom/datadog/android/rum/tracking/ComponentPredicate;)V

    return-void
.end method

.method public static final synthetic access$findNavControllerOrNull(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;Landroid/app/Activity;I)Landroidx/navigation/v;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->findNavControllerOrNull(Landroid/app/Activity;I)Landroidx/navigation/v;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLifecycleCallbackRefs$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)Ljava/util/WeakHashMap;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->lifecycleCallbackRefs:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method public static final synthetic access$getNavigationViewId$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)I
    .locals 0

    iget p0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->navigationViewId:I

    return p0
.end method

.method public static final synthetic access$getPredicate$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)Lcom/datadog/android/rum/tracking/ComponentPredicate;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->predicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    return-object p0
.end method

.method public static final synthetic access$getStartedActivity$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->startedActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private final findNavControllerFromNavHostFragmentOrNull(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/v;
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p2, p1, Landroidx/navigation/fragment/NavHostFragment;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method private final findNavControllerOrNull(Landroid/app/Activity;I)Landroidx/navigation/v;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    instance-of v1, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0, v1, p2}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->findNavControllerFromNavHostFragmentOrNull(Landroidx/fragment/app/FragmentActivity;I)Landroidx/navigation/v;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    invoke-static {p2, p1}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    return-object v1

    :catch_0
    return-object v0
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->onActivityPaused(Landroid/app/Activity;)V

    sget-object v0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$onActivityPaused$rumMonitor$1;->INSTANCE:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$onActivityPaused$rumMonitor$1;

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->withSdkCore(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/RumMonitor;

    iget v1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->navigationViewId:I

    invoke-direct {p0, p1, v1}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->findNavControllerOrNull(Landroid/app/Activity;I)Landroidx/navigation/v;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {p1}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/datadog/android/rum/RumMonitor$DefaultImpls;->stopView$default(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/Object;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->onActivityStarted(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->startedActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->startTracking()V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->onActivityStopped(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->stopTracking()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->startedActivity:Landroid/app/Activity;

    return-void
.end method

.method public onDestinationChanged(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroidx/navigation/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p1, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$onDestinationChanged$rumMonitor$1;->INSTANCE:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$onDestinationChanged$rumMonitor$1;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->withSdkCore(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/rum/RumMonitor;

    iget-object v0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->componentPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    invoke-virtual {p0}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->getInternalLogger$dd_sdk_android_rum_release()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    invoke-interface {v0, p2}, Lcom/datadog/android/rum/tracking/ComponentPredicate;->accept(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->trackArguments:Z

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/datadog/android/rum/tracking/BundleExtKt;->convertToRumViewAttributes(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :goto_0
    move-object v5, p1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    sget-object p3, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->FRAGMENT:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    invoke-static {v0, p3}, Lcom/datadog/android/internal/attributes/LocalAttributeKt;->enrichWithConstantAttribute(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Constant;)Ljava/util/Map;

    iget-object p3, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->componentPredicate:Lcom/datadog/android/rum/tracking/ComponentPredicate;

    invoke-interface {p3, p2}, Lcom/datadog/android/rum/tracking/ComponentPredicate;->getViewName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {p2}, Lcom/datadog/android/rum/internal/utils/ViewUtilsKt;->resolveViewUrl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1, p2, p3, v0}, Lcom/datadog/android/rum/RumMonitor;->startView(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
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

    :cond_3
    return-void
.end method

.method public final startTracking()V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->startedActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;

    invoke-direct {v1, v0, p0}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;-><init>(Landroid/app/Activity;Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)V

    invoke-virtual {p0, v1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->withSdkCore(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final stopTracking()V
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->startedActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->navigationViewId:I

    invoke-direct {p0, v0, v1}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->findNavControllerOrNull(Landroid/app/Activity;I)Landroidx/navigation/v;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroidx/navigation/v;->p(Landroidx/navigation/u;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->lifecycleCallbackRefs:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$NavControllerFragmentLifecycleCallbacks;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->unregister(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    :goto_0
    return-void
.end method
