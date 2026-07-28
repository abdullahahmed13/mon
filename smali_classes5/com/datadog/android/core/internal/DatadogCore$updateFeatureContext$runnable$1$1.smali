.class final Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $feature:Lcom/datadog/android/core/internal/SdkFeature;

.field final synthetic $featureName:Ljava/lang/String;

.field final synthetic $updateCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/datadog/android/core/internal/DatadogCore;


# direct methods
.method public constructor <init>(Lcom/datadog/android/core/internal/SdkFeature;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/internal/SdkFeature;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/core/internal/DatadogCore;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;->$feature:Lcom/datadog/android/core/internal/SdkFeature;

    iput-object p2, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;->$updateCallback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;->this$0:Lcom/datadog/android/core/internal/DatadogCore;

    iput-object p4, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;->$featureName:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;->$feature:Lcom/datadog/android/core/internal/SdkFeature;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/SdkFeature;->getFeatureContext$dd_sdk_android_core_release()Ljava/util/Map;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;->$updateCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;->this$0:Lcom/datadog/android/core/internal/DatadogCore;

    invoke-virtual {v1}, Lcom/datadog/android/core/internal/DatadogCore;->getFeatureContextUpdateReceivers$dd_sdk_android_core_release()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;->$featureName:Ljava/lang/String;

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;

    .line 6
    invoke-interface {v3, v2, v0}, Lcom/datadog/android/api/feature/FeatureContextUpdateReceiver;->onContextUpdate(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method
