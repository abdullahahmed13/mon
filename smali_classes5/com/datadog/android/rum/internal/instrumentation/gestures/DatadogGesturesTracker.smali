.class public final Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0096\u0002J%\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0000\u00a2\u0006\u0002\u0008\u001dJ\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\"\u0010 \u001a\u00020!2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u001a\u0010\"\u001a\u00020!2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010#\u001a\u00020$H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;",
        "Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;",
        "targetAttributesProviders",
        "",
        "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
        "interactionPredicate",
        "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
        "composeActionsTrackingStrategy",
        "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/api/InternalLogger;)V",
        "getInteractionPredicate$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/tracking/InteractionPredicate;",
        "getTargetAttributesProviders$dd_sdk_android_rum_release",
        "()[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
        "[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
        "equals",
        "",
        "other",
        "",
        "generateGestureDetector",
        "Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesDetectorWrapper;",
        "context",
        "Landroid/content/Context;",
        "window",
        "Landroid/view/Window;",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "generateGestureDetector$dd_sdk_android_rum_release",
        "hashCode",
        "",
        "startTracking",
        "",
        "stopTracking",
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
.field private final composeActionsTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetAttributesProviders:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/api/InternalLogger;)V
    .locals 0
    .param p1    # [Lcom/datadog/android/rum/tracking/ViewAttributesProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/tracking/InteractionPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->targetAttributesProviders:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->composeActionsTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    iput-object p4, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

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
    const-class v2, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->targetAttributesProviders:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    iget-object v3, p1, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->targetAttributesProviders:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object p1, p1, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final generateGestureDetector$dd_sdk_android_rum_release(Landroid/content/Context;Landroid/view/Window;Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesDetectorWrapper;
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesDetectorWrapper;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->targetAttributesProviders:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    iget-object v5, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->composeActionsTrackingStrategy:Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;

    iget-object v7, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    new-instance v1, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;

    const/16 v10, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v2, p3

    invoke-direct/range {v1 .. v11}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;-><init>(Lcom/datadog/android/api/SdkCore;Ljava/lang/ref/WeakReference;[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Ljava/lang/ref/Reference;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, p1, v1}, Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesDetectorWrapper;-><init>(Landroid/content/Context;Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesListener;)V

    return-object v0
.end method

.method public final getInteractionPredicate$dd_sdk_android_rum_release()Lcom/datadog/android/rum/tracking/InteractionPredicate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    return-object v0
.end method

.method public final getTargetAttributesProviders$dd_sdk_android_rum_release()[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->targetAttributesProviders:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->targetAttributesProviders:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x220

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    return v2
.end method

.method public startTracking(Landroid/view/Window;Landroid/content/Context;Lcom/datadog/android/api/SdkCore;)V
    .locals 12
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/datadog/android/rum/internal/instrumentation/gestures/NoOpWindowCallback;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/instrumentation/gestures/NoOpWindowCallback;-><init>()V

    :cond_1
    move-object v4, v0

    invoke-virtual {p0, p2, p1, p3}, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->generateGestureDetector$dd_sdk_android_rum_release(Landroid/content/Context;Landroid/view/Window;Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesDetectorWrapper;

    move-result-object v5

    new-instance v1, Lcom/datadog/android/rum/internal/instrumentation/gestures/WindowCallbackWrapper;

    iget-object v6, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->interactionPredicate:Lcom/datadog/android/rum/tracking/InteractionPredicate;

    iget-object v8, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->targetAttributesProviders:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    iget-object v9, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x20

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v11}, Lcom/datadog/android/rum/internal/instrumentation/gestures/WindowCallbackWrapper;-><init>(Landroid/view/Window;Lcom/datadog/android/api/SdkCore;Landroid/view/Window$Callback;Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesDetectorWrapper;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lkotlin/jvm/functions/Function1;[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public stopTracking(Landroid/view/Window;Landroid/content/Context;)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    instance-of v0, p2, Lcom/datadog/android/rum/internal/instrumentation/gestures/WindowCallbackWrapper;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/datadog/android/rum/internal/instrumentation/gestures/WindowCallbackWrapper;

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/instrumentation/gestures/WindowCallbackWrapper;->getWrappedCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v0, v0, Lcom/datadog/android/rum/internal/instrumentation/gestures/NoOpWindowCallback;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/instrumentation/gestures/WindowCallbackWrapper;->getWrappedCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    return-void

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;->targetAttributesProviders:[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x3f

    invoke-static/range {v0 .. v5}, Lkotlin/collections/i;->S([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DatadogGesturesTracker("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
