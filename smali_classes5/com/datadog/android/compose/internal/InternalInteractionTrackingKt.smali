.class public final Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001aF\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0014\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015H\u0002\u001aJ\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u00182\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u00192\u0006\u0010\u0012\u001a\u00020\u00132\u0014\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015H\u0002\u001a \u0010\u001a\u001a\u00020\u00012\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002\u001a>\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00152\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013H\u0002\u001a2\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00152\u0006\u0010#\u001a\u00020\u00182\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u00192\u0006\u0010\u0012\u001a\u00020\u0013H\u0002\u001a\u0083\u0001\u0010$\u001a\u00020\n\"\u0004\u0008\u0000\u0010%2\u0006\u0010&\u001a\u00020\'2B\u0010(\u001a>\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u0002H%0*\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(.\u0012\u0013\u0012\u00110+\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(/\u0012\u0004\u0012\u00020\n0)2!\u00100\u001a\u001d\u0012\u0013\u0012\u0011H%\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\n01H\u0080@\u00a2\u0006\u0002\u00102\u001aL\u00103\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010&\u001a\u00020\'2\u0006\u00104\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0014\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015H\u0080@\u00a2\u0006\u0002\u00105\u001aP\u00106\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00012\u0006\u0010&\u001a\u00020\'2\n\u00104\u001a\u0006\u0012\u0002\u0008\u00030\u00192\u0006\u0010\u0012\u001a\u00020\u00132\u0014\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0015H\u0080@\u00a2\u0006\u0002\u00107\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0080T\u00a2\u0006\u0002\n\u0000\"\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u0003*\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u00068"
    }
    d2 = {
        "LOG_TAG",
        "",
        "SHIFT_MASK",
        "",
        "SHIFT_SIZE",
        "currentPosition",
        "Landroidx/compose/foundation/gestures/ScrollableState;",
        "getCurrentPosition",
        "(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;",
        "reportScrollInteraction",
        "",
        "rumMonitor",
        "Lcom/datadog/android/rum/RumMonitor;",
        "targetName",
        "startProps",
        "Lcom/datadog/android/compose/internal/ScrollStartProps;",
        "interaction",
        "Lcom/datadog/android/compose/InteractionType$Scroll;",
        "isRtl",
        "",
        "attributes",
        "",
        "",
        "reportSwipeInteraction",
        "Lcom/datadog/android/compose/internal/SwipeStartProps;",
        "Lcom/datadog/android/compose/InteractionType$Swipe;",
        "resolveDragDirection",
        "directionSign",
        "orientation",
        "Landroidx/compose/foundation/gestures/Orientation;",
        "resolveScrollChangeAttributes",
        "scrollStartProps",
        "scrollableState",
        "reverseDirection",
        "resolveSwipeChangeAttributes",
        "swipeStartProps",
        "trackDragInteraction",
        "T",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "onStart",
        "Lkotlin/Function2;",
        "",
        "Landroidx/compose/foundation/interaction/DragInteraction$Start;",
        "Lkotlin/ParameterName;",
        "name",
        "interactions",
        "start",
        "onStopOrCancel",
        "Lkotlin/Function1;",
        "(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "trackScroll",
        "interactionType",
        "(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "trackSwipe",
        "(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dd-sdk-android-compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "Datadog-Compose"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHIFT_MASK:I = 0x7fff

.field public static final SHIFT_SIZE:I = 0xf


# direct methods
.method public static final synthetic access$getCurrentPosition(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->getCurrentPosition(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reportScrollInteraction(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/ScrollStartProps;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->reportScrollInteraction(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/ScrollStartProps;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$reportSwipeInteraction(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->reportSwipeInteraction(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;)V

    return-void
.end method

.method private static final getCurrentPosition(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Landroidx/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result v0

    shl-int/lit8 v0, v0, 0xf

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    move-result p0

    and-int/lit16 p0, p0, 0x7fff

    or-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroidx/compose/foundation/ScrollState;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final reportScrollInteraction(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/ScrollStartProps;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumMonitor;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/compose/internal/ScrollStartProps;",
            "Lcom/datadog/android/compose/InteractionType$Scroll;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/RumActionType;->SCROLL:Lcom/datadog/android/rum/RumActionType;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string p5, "action.target.title"

    invoke-interface {v1, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/datadog/android/compose/InteractionType$Scroll;->getScrollableState$dd_sdk_android_compose_release()Landroidx/compose/foundation/gestures/ScrollableState;

    move-result-object p5

    invoke-virtual {p3}, Lcom/datadog/android/compose/InteractionType$Scroll;->getOrientation$dd_sdk_android_compose_release()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object v2

    invoke-virtual {p3}, Lcom/datadog/android/compose/InteractionType$Scroll;->getReverseDirection$dd_sdk_android_compose_release()Z

    move-result p3

    invoke-static {p2, p5, v2, p3, p4}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->resolveScrollChangeAttributes(Lcom/datadog/android/compose/internal/ScrollStartProps;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZ)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0, p1, v1}, Lcom/datadog/android/rum/RumMonitor;->stopAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static final reportSwipeInteraction(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumMonitor;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/compose/internal/SwipeStartProps;",
            "Lcom/datadog/android/compose/InteractionType$Swipe<",
            "*>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/RumActionType;->SWIPE:Lcom/datadog/android/rum/RumActionType;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string p5, "action.target.title"

    invoke-interface {v1, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p3, p4}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->resolveSwipeChangeAttributes(Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;Z)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p0, v0, p1, v1}, Lcom/datadog/android/rum/RumMonitor;->stopAction(Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private static final resolveDragDirection(ILandroidx/compose/foundation/gestures/Orientation;Z)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-lez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    const-string p1, "left"

    const-string v0, "right"

    if-eqz p0, :cond_2

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    return-object p1

    :cond_2
    if-nez p2, :cond_3

    return-object p1

    :cond_3
    return-object v0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    if-eqz p0, :cond_6

    const-string p0, "down"

    return-object p0

    :cond_6
    const-string/jumbo p0, "up"

    return-object p0
.end method

.method private static final resolveScrollChangeAttributes(Lcom/datadog/android/compose/internal/ScrollStartProps;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZ)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/compose/internal/ScrollStartProps;",
            "Landroidx/compose/foundation/gestures/ScrollableState;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "ZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/compose/internal/ScrollStartProps;->getPosition()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->getCurrentPosition(Landroidx/compose/foundation/gestures/ScrollableState;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    neg-int p0, p1

    if-eqz p3, :cond_0

    neg-int p0, p0

    :cond_0
    invoke-static {p0, p2, p4}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->resolveDragDirection(ILandroidx/compose/foundation/gestures/Orientation;Z)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string p2, "action.gesture.direction"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    return-object p0
.end method

.method private static final resolveSwipeChangeAttributes(Lcom/datadog/android/compose/internal/SwipeStartProps;Lcom/datadog/android/compose/InteractionType$Swipe;Z)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/compose/internal/SwipeStartProps;",
            "Lcom/datadog/android/compose/InteractionType$Swipe<",
            "*>;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/datadog/android/compose/InteractionType$Swipe;->getOffset$dd_sdk_android_compose_release()F

    move-result v0

    invoke-static {v0}, Lmf3/b;->b(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/datadog/android/compose/internal/SwipeStartProps;->getOffset()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Lcom/datadog/android/compose/InteractionType$Swipe;->getReverseDirection$dd_sdk_android_compose_release()Z

    move-result v1

    if-eqz v1, :cond_0

    neg-int v0, v0

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/compose/InteractionType$Swipe;->getOrientation$dd_sdk_android_compose_release()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->resolveDragDirection(ILandroidx/compose/foundation/gestures/Orientation;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/datadog/android/compose/internal/SwipeStartProps;->getAnchorState()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action.gesture.from_state"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/datadog/android/compose/InteractionType$Swipe;->getTargetValue$dd_sdk_android_compose_release()Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "action.gesture.to_state"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "action.gesture.direction"

    invoke-direct {p0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final trackDragInteraction(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p0    # Landroidx/compose/foundation/interaction/InteractionSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Map<",
            "Landroidx/compose/foundation/interaction/DragInteraction$Start;",
            "TT;>;-",
            "Landroidx/compose/foundation/interaction/DragInteraction$Start;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;

    iget v1, v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;

    invoke-direct {v0, p3}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_1
    invoke-interface {p0}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v2, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$2;

    invoke-direct {v2, p1, p3, p2}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$2;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iput v3, v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackDragInteraction$1;->label:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :catch_0
    move-exception p0

    const-string p1, "Datadog-Compose"

    const-string p2, "Exception during drag interactions tracking"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final trackScroll(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/datadog/android/rum/RumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/interaction/InteractionSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/compose/InteractionType$Scroll;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumMonitor;",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Lcom/datadog/android/compose/InteractionType$Scroll;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackScroll$2;

    invoke-direct {v0, p3, p0, p1}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackScroll$2;-><init>(Lcom/datadog/android/compose/InteractionType$Scroll;Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;)V

    new-instance v1, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackScroll$3;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackScroll$3;-><init>(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;)V

    invoke-static {p2, v0, v1, p6}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->trackDragInteraction(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final trackSwipe(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/datadog/android/rum/RumMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/interaction/InteractionSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/compose/InteractionType$Swipe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/RumMonitor;",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Lcom/datadog/android/compose/InteractionType$Swipe<",
            "*>;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;

    invoke-direct {v0, p3, p0, p1}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;-><init>(Lcom/datadog/android/compose/InteractionType$Swipe;Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;)V

    new-instance v1, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$3;-><init>(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;)V

    invoke-static {p2, v0, v1, p6}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->trackDragInteraction(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
