.class final Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->trackSwipe(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Map<",
        "Landroidx/compose/foundation/interaction/DragInteraction$Start;",
        "Lcom/datadog/android/compose/internal/SwipeStartProps;",
        ">;",
        "Landroidx/compose/foundation/interaction/DragInteraction$Start;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0006\u0010\u0006\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "interactions",
        "",
        "Landroidx/compose/foundation/interaction/DragInteraction$Start;",
        "Lcom/datadog/android/compose/internal/SwipeStartProps;",
        "start",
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
.field final synthetic $interactionType:Lcom/datadog/android/compose/InteractionType$Swipe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/compose/InteractionType$Swipe<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $rumMonitor:Lcom/datadog/android/rum/RumMonitor;

.field final synthetic $targetName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/datadog/android/compose/InteractionType$Swipe;Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/compose/InteractionType$Swipe<",
            "*>;",
            "Lcom/datadog/android/rum/RumMonitor;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;->$interactionType:Lcom/datadog/android/compose/InteractionType$Swipe;

    iput-object p2, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;->$rumMonitor:Lcom/datadog/android/rum/RumMonitor;

    iput-object p3, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;->$targetName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    check-cast p2, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;->invoke(Ljava/util/Map;Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;Landroidx/compose/foundation/interaction/DragInteraction$Start;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroidx/compose/foundation/interaction/DragInteraction$Start;",
            "Lcom/datadog/android/compose/internal/SwipeStartProps;",
            ">;",
            "Landroidx/compose/foundation/interaction/DragInteraction$Start;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/datadog/android/compose/internal/SwipeStartProps;

    .line 3
    iget-object v1, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;->$interactionType:Lcom/datadog/android/compose/InteractionType$Swipe;

    invoke-virtual {v1}, Lcom/datadog/android/compose/InteractionType$Swipe;->getCurrentValue$dd_sdk_android_compose_release()Ljava/lang/Object;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;->$interactionType:Lcom/datadog/android/compose/InteractionType$Swipe;

    invoke-virtual {v2}, Lcom/datadog/android/compose/InteractionType$Swipe;->getOffset$dd_sdk_android_compose_release()F

    move-result v2

    invoke-static {v2}, Lmf3/b;->b(F)I

    move-result v2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/datadog/android/compose/internal/SwipeStartProps;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;->$rumMonitor:Lcom/datadog/android/rum/RumMonitor;

    sget-object v4, Lcom/datadog/android/rum/RumActionType;->SWIPE:Lcom/datadog/android/rum/RumActionType;

    iget-object v5, p0, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt$trackSwipe$2;->$targetName:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/datadog/android/rum/RumMonitor$DefaultImpls;->startAction$default(Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
