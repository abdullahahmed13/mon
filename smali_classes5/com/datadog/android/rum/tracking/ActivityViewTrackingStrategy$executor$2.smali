.class final Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy$executor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;-><init>(ZLcom/datadog/android/rum/tracking/ComponentPredicate;)V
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
.field final synthetic this$0:Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy$executor$2;->this$0:Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy$executor$2;->invoke()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy$executor$2;->this$0:Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;

    invoke-virtual {v0}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->getSdkCore()Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object v0

    .line 3
    const-string v1, "rum-activity-tracking"

    .line 4
    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->createScheduledExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method
