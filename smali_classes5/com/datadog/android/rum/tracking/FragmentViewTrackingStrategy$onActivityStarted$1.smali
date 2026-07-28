.class final Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy$onActivityStarted$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;->onActivityStarted(Landroid/app/Activity;)V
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

.field final synthetic this$0:Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy$onActivityStarted$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy$onActivityStarted$1;->this$0:Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy$onActivityStarted$1;->invoke(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy$onActivityStarted$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy$onActivityStarted$1;->this$0:Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;

    invoke-static {v0}, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;->access$getAndroidXLifecycleCallbacks(Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;)Lcom/datadog/android/rum/internal/tracking/FragmentLifecycleCallbacks;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy$onActivityStarted$1;->$activity:Landroid/app/Activity;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0, v1, p1}, Lcom/datadog/android/rum/internal/tracking/FragmentLifecycleCallbacks;->register(Landroid/app/Activity;Lcom/datadog/android/api/SdkCore;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy$onActivityStarted$1;->this$0:Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;

    invoke-static {v0}, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;->access$getOreoLifecycleCallbacks(Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;)Lcom/datadog/android/rum/internal/tracking/FragmentLifecycleCallbacks;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy$onActivityStarted$1;->$activity:Landroid/app/Activity;

    invoke-interface {v0, v1, p1}, Lcom/datadog/android/rum/internal/tracking/FragmentLifecycleCallbacks;->register(Landroid/app/Activity;Lcom/datadog/android/api/SdkCore;)V

    return-void
.end method
