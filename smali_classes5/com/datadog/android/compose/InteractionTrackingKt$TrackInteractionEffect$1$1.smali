.class final Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/datadog/android/compose/InteractionTrackingKt;->TrackInteractionEffect(Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType;Ljava/util/Map;Lcom/datadog/android/api/SdkCore;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.datadog.android.compose.InteractionTrackingKt$TrackInteractionEffect$1$1"
    f = "InteractionTracking.kt"
    l = {
        0x4d,
        0x56
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field final synthetic $interactionType:Lcom/datadog/android/compose/InteractionType;

.field final synthetic $isRtl:Z

.field final synthetic $sdkCore:Lcom/datadog/android/api/SdkCore;

.field final synthetic $targetName:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/compose/InteractionType;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/SdkCore;",
            "Lcom/datadog/android/compose/InteractionType;",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    iput-object p2, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionType:Lcom/datadog/android/compose/InteractionType;

    iput-object p3, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$targetName:Ljava/lang/String;

    iput-object p4, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-boolean p5, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$isRtl:Z

    iput-object p6, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$attributes:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;

    iget-object v1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    iget-object v2, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionType:Lcom/datadog/android/compose/InteractionType;

    iget-object v3, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$targetName:Ljava/lang/String;

    iget-object v4, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-boolean v5, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$isRtl:Z

    iget-object v6, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$attributes:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;-><init>(Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/compose/InteractionType;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v4

    iget-object p1, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionType:Lcom/datadog/android/compose/InteractionType;

    instance-of v1, p1, Lcom/datadog/android/compose/InteractionType$Swipe;

    if-eqz v1, :cond_3

    iget-object v5, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$targetName:Ljava/lang/String;

    iget-object v6, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object v7, p1

    check-cast v7, Lcom/datadog/android/compose/InteractionType$Swipe;

    iget-boolean v8, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$isRtl:Z

    iget-object v9, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$attributes:Ljava/util/Map;

    iput v3, p0, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->label:I

    move-object v10, p0

    invoke-static/range {v4 .. v10}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->trackSwipe(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Swipe;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v10, p0

    instance-of v1, p1, Lcom/datadog/android/compose/InteractionType$Scroll;

    if-eqz v1, :cond_4

    iget-object v5, v10, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$targetName:Ljava/lang/String;

    iget-object v6, v10, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    move-object v7, p1

    check-cast v7, Lcom/datadog/android/compose/InteractionType$Scroll;

    iget-boolean v8, v10, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$isRtl:Z

    iget-object v9, v10, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->$attributes:Ljava/util/Map;

    iput v2, v10, Lcom/datadog/android/compose/InteractionTrackingKt$TrackInteractionEffect$1$1;->label:I

    invoke-static/range {v4 .. v10}, Lcom/datadog/android/compose/internal/InternalInteractionTrackingKt;->trackScroll(Lcom/datadog/android/rum/RumMonitor;Ljava/lang/String;Landroidx/compose/foundation/interaction/InteractionSource;Lcom/datadog/android/compose/InteractionType$Scroll;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
