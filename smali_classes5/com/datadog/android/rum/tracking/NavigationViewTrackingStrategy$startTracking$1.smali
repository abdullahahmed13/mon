.class final Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->startTracking()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic this$0:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;->this$0:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;->invoke(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 5

    .line 2
    const-string v0, "rum"

    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/RumFeature;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;->$activity:Landroid/app/Activity;

    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;->this$0:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;

    invoke-static {v3}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->access$getNavigationViewId$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)I

    move-result v4

    invoke-static {v3, v2, v4}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->access$findNavControllerOrNull(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;Landroid/app/Activity;I)Landroidx/navigation/v;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    .line 6
    new-instance v1, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$NavControllerFragmentLifecycleCallbacks;

    sget-object v3, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1$navControllerFragmentCallbacks$1;->INSTANCE:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1$navControllerFragmentCallbacks$1;

    .line 7
    iget-object v4, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;->this$0:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;

    invoke-static {v4}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->access$getPredicate$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)Lcom/datadog/android/rum/tracking/ComponentPredicate;

    move-result-object v4

    .line 8
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$NavControllerFragmentLifecycleCallbacks;-><init>(Landroidx/navigation/v;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/rum/internal/RumFeature;)V

    .line 9
    iget-object v0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;->this$0:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;

    invoke-static {v0}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->access$getStartedActivity$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 10
    invoke-virtual {v1, v0, p1}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->register(Landroidx/fragment/app/FragmentActivity;Lcom/datadog/android/api/SdkCore;)V

    .line 11
    iget-object p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;->this$0:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;

    invoke-static {p1}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->access$getLifecycleCallbackRefs$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)Ljava/util/WeakHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;->this$0:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;

    invoke-static {v0}, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;->access$getStartedActivity$p(Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy$startTracking$1;->this$0:Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;

    invoke-virtual {v2, p1}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    :cond_2
    return-void
.end method
