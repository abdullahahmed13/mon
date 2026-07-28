.class final Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$createLambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->getViewPerformanceReport(Ljava/lang/String;)Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;",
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
.field final synthetic this$0:Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$createLambda$1;->this$0:Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;
    .locals 6

    .line 2
    new-instance v0, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    .line 3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$createLambda$1;->this$0:Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;

    invoke-static {v1}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->access$getCurrentViewStartedTimestampNs$p(Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;)J

    move-result-wide v1

    .line 4
    iget-object v3, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$createLambda$1;->this$0:Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->getMaxSlowFramesAmount$dd_sdk_android_rum_release()I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$createLambda$1;->this$0:Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;

    invoke-virtual {v4}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener;->getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lcom/datadog/android/rum/configuration/SlowFramesConfiguration;->getMinViewLifetimeThresholdNs$dd_sdk_android_rum_release()J

    move-result-wide v4

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;-><init>(JIJ)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/metric/slowframes/DefaultSlowFramesListener$getViewPerformanceReport$createLambda$1;->invoke()Lcom/datadog/android/rum/internal/domain/state/ViewUIPerformanceReport;

    move-result-object v0

    return-object v0
.end method
