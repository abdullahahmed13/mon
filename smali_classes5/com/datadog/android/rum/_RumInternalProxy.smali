.class public final Lcom/datadog/android/rum/_RumInternalProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/_RumInternalProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u000f\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001J\u001a\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000cJ\u000e\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u001bJ\u0016\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0012\u001a\u00020\u001bR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/datadog/android/rum/_RumInternalProxy;",
        "",
        "rumMonitor",
        "Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;",
        "(Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;)V",
        "handledSyntheticsAttribute",
        "",
        "addLongTask",
        "",
        "durationNs",
        "",
        "target",
        "",
        "enableJankStatsTracking",
        "activity",
        "Landroid/app/Activity;",
        "setInternalViewAttribute",
        "key",
        "value",
        "setSyntheticsAttribute",
        "testId",
        "resultId",
        "setSyntheticsAttributeFromIntent",
        "intent",
        "Landroid/content/Intent;",
        "updateExternalRefreshRate",
        "frameTimeSeconds",
        "",
        "updatePerformanceMetric",
        "metric",
        "Lcom/datadog/android/rum/RumPerformanceMetric;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/_RumInternalProxy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile handledSyntheticsAttribute:Z

.field private final rumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/_RumInternalProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/_RumInternalProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/_RumInternalProxy;->Companion:Lcom/datadog/android/rum/_RumInternalProxy$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/_RumInternalProxy;->rumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    return-void
.end method


# virtual methods
.method public final addLongTask(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/_RumInternalProxy;->rumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->addLongTask(JLjava/lang/String;)V

    return-void
.end method

.method public final enableJankStatsTracking(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/_RumInternalProxy;->rumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    invoke-interface {v0, p1}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->enableJankStatsTracking(Landroid/app/Activity;)V

    return-void
.end method

.method public final setInternalViewAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/_RumInternalProxy;->rumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    invoke-interface {v0, p1, p2}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->setInternalViewAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSyntheticsAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/_RumInternalProxy;->handledSyntheticsAttribute:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/android/rum/_RumInternalProxy;->handledSyntheticsAttribute:Z

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/datadog/android/rum/_RumInternalProxy;->rumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    invoke-interface {v0, p1, p2}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->setSyntheticsAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setSyntheticsAttributeFromIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_0

    const-string v1, "_dd.synthetics.test_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_1

    const-string v0, "_dd.synthetics.result_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/datadog/android/rum/_RumInternalProxy;->setSyntheticsAttribute(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateExternalRefreshRate(D)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/_RumInternalProxy;->rumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    invoke-interface {v0, p1, p2}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->updateExternalRefreshRate(D)V

    return-void
.end method

.method public final updatePerformanceMetric(Lcom/datadog/android/rum/RumPerformanceMetric;D)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/RumPerformanceMetric;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/_RumInternalProxy;->rumMonitor:Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;

    invoke-interface {v0, p1, p2, p3}, Lcom/datadog/android/rum/internal/monitor/AdvancedRumMonitor;->updatePerformanceMetric(Lcom/datadog/android/rum/RumPerformanceMetric;D)V

    return-void
.end method
