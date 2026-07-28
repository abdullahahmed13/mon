.class public final Lcom/datadog/android/rum/internal/RumFeature$initRumAppStartupDetector$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/rum/internal/RumFeature;->initRumAppStartupDetector()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/datadog/android/rum/internal/RumFeature$initRumAppStartupDetector$1",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector$Listener;",
        "onAppStartupDetected",
        "",
        "scenario",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "onTTIDComputed",
        "durationNs",
        "",
        "wasForwarded",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/datadog/android/rum/internal/RumFeature;


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/RumFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/RumFeature$initRumAppStartupDetector$1;->this$0:Lcom/datadog/android/rum/internal/RumFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppStartupDetected(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$initRumAppStartupDetector$1;->this$0:Lcom/datadog/android/rum/internal/RumFeature;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/RumFeature;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/RumFeature;)Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->sendAppStartEvent(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)V

    return-void
.end method

.method public onTTIDComputed(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZ)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/internal/RumFeature$initRumAppStartupDetector$1;->this$0:Lcom/datadog/android/rum/internal/RumFeature;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/RumFeature;->access$getSdkCore$p(Lcom/datadog/android/rum/internal/RumFeature;)Lcom/datadog/android/api/feature/FeatureSdkCore;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;-><init>(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;JZ)V

    invoke-interface {v0, v1}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->sendTTIDEvent(Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;)V

    return-void
.end method
