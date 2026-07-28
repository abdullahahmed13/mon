.class final Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$appStartTimeNs$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;-><init>(Lkotlin/jvm/functions/Function0;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Long;"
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
.field final synthetic $buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

.field final synthetic this$0:Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;


# direct methods
.method public constructor <init>(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$appStartTimeNs$2;->$buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    iput-object p2, p0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$appStartTimeNs$2;->this$0:Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$appStartTimeNs$2;->$buildSdkVersionProvider:Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    invoke-interface {v0}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastN()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$appStartTimeNs$2;->this$0:Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;

    invoke-static {v0}, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;->access$getTimeProviderFactory$p(Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/internal/time/TimeProvider;

    .line 4
    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedRealtimeMillis()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 5
    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    .line 6
    sget-object v0, Lcom/datadog/android/rum/DdRumContentProvider;->Companion:Lcom/datadog/android/rum/DdRumContentProvider$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/rum/DdRumContentProvider$Companion;->getCreateTimeNs()J

    move-result-wide v0

    cmp-long v2, v3, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    sub-long v7, v0, v3

    .line 7
    sget-object v9, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider;->Companion:Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$Companion;

    invoke-virtual {v9}, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$Companion;->getPROCESS_START_TO_CP_START_DIFF_THRESHOLD_NS$dd_sdk_android_core_release()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_1

    move v5, v6

    :cond_1
    if-nez v2, :cond_2

    if-eqz v5, :cond_4

    :cond_2
    move-wide v3, v0

    goto :goto_1

    .line 8
    :cond_3
    sget-object v0, Lcom/datadog/android/rum/DdRumContentProvider;->Companion:Lcom/datadog/android/rum/DdRumContentProvider$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/rum/DdRumContentProvider$Companion;->getCreateTimeNs()J

    move-result-wide v3

    :cond_4
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/time/DefaultAppStartTimeProvider$appStartTimeNs$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
