.class public final Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;
.super Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0013\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0017J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0017J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016R\u0014\u0010\u0003\u001a\u00020\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;",
        "Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;",
        "Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;",
        "gesturesTracker",
        "Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;",
        "(Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;)V",
        "getGesturesTracker$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;",
        "equals",
        "",
        "other",
        "",
        "getGesturesTracker",
        "hashCode",
        "",
        "onActivityPaused",
        "",
        "activity",
        "Landroid/app/Activity;",
        "onActivityResumed",
        "toString",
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
.field private final gesturesTracker:Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;->gesturesTracker:Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;->gesturesTracker:Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;

    iget-object p1, p1, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;->gesturesTracker:Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getGesturesTracker()Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;->gesturesTracker:Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;

    return-object v0
.end method

.method public final getGesturesTracker$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;->gesturesTracker:Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;->gesturesTracker:Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->onActivityPaused(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;->gesturesTracker:Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;->stopTracking(Landroid/view/Window;Landroid/content/Context;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->onActivityResumed(Landroid/app/Activity;)V

    new-instance v0, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy$onActivityResumed$1;

    invoke-direct {v0, p0, p1}, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy$onActivityResumed$1;-><init>(Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lcom/datadog/android/rum/tracking/ActivityLifecycleTrackingStrategy;->withSdkCore(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;->gesturesTracker:Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UserActionTrackingStrategyLegacy("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
