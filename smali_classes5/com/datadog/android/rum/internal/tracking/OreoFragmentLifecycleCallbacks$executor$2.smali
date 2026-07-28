.class final Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks$executor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;-><init>(Lkotlin/jvm/functions/Function1;Lcom/datadog/android/rum/tracking/ComponentPredicate;Lcom/datadog/android/rum/internal/RumFeature;Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ScheduledExecutorService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/util/concurrent/ScheduledExecutorService;",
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
.field final synthetic this$0:Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks$executor$2;->this$0:Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks$executor$2;->invoke()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks$executor$2;->this$0:Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;)Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    :cond_0
    const-string v1, "rum-fragment-lifecycle"

    .line 4
    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->createScheduledExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
