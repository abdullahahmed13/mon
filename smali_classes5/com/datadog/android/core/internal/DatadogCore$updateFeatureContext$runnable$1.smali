.class final Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/core/internal/DatadogCore;->updateFeatureContext(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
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


# instance fields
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
.method public constructor <init>(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/internal/DatadogCore;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;->this$0:Lcom/datadog/android/core/internal/DatadogCore;

    iput-object p2, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;->$featureName:Ljava/lang/String;

    iput-object p3, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;->$updateCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;->this$0:Lcom/datadog/android/core/internal/DatadogCore;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/DatadogCore;->getFeatures$dd_sdk_android_core_release()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;->$featureName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/core/internal/SdkFeature;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;->this$0:Lcom/datadog/android/core/internal/DatadogCore;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/SdkFeature;->getFeatureContextLock$dd_sdk_android_core_release()Ljava/util/concurrent/locks/ReadWriteLock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;

    iget-object v3, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;->$updateCallback:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;->this$0:Lcom/datadog/android/core/internal/DatadogCore;

    iget-object v7, p0, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1;->$featureName:Ljava/lang/String;

    invoke-direct {v6, v0, v3, v4, v7}, Lcom/datadog/android/core/internal/DatadogCore$updateFeatureContext$runnable$1$1;-><init>(Lcom/datadog/android/core/internal/SdkFeature;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;)V

    const-wide/16 v3, 0x1

    invoke-static/range {v1 .. v6}, Lcom/datadog/android/core/internal/DatadogCore;->access$safeTryWithLock(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/concurrent/locks/Lock;JLjava/util/concurrent/TimeUnit;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
