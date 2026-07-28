.class public final Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0000\u001a\u000c\u0010\u0006\u001a\u00020\u0004*\u00020\u0005H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "FOCUS_ATTEMPT_INTERVAL_IN_MILLIS",
        "",
        "MAX_FOCUS_ATTEMPT",
        "sendAccessibilityFocusEvent",
        "",
        "Landroid/view/View;",
        "setDefaultAccessibilityFocus",
        "onfido-capture-sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final FOCUS_ATTEMPT_INTERVAL_IN_MILLIS:J = 0x64L

.field private static final MAX_FOCUS_ATTEMPT:J = 0x14L


# direct methods
.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt;->setDefaultAccessibilityFocus$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static final sendAccessibilityFocusEvent(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public static final setDefaultAccessibilityFocus(Landroid/view/View;)V
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt$setDefaultAccessibilityFocus$1;

    invoke-direct {v1, v0}, Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt$setDefaultAccessibilityFocus$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->q0(Landroid/view/View;Landroidx/core/view/b;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x64

    invoke-static {v2, v3, v4, v5, v1}, Lio/reactivex/rxjava3/core/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt$setDefaultAccessibilityFocus$2;

    invoke-direct {v2, v0}, Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt$setDefaultAccessibilityFocus$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->takeUntil(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt$setDefaultAccessibilityFocus$3;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt$setDefaultAccessibilityFocus$3;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt$setDefaultAccessibilityFocus$4;->INSTANCE:Lcom/onfido/android/sdk/capture/utils/AccessibilityExtensionsKt$setDefaultAccessibilityFocus$4;

    new-instance v3, Lak/m0;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0}, Lak/m0;-><init>(ILandroid/view/View;)V

    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;Lid3/a;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private static final setDefaultAccessibilityFocus$lambda$0(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->q0(Landroid/view/View;Landroidx/core/view/b;)V

    return-void
.end method
