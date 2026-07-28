.class public final Lyh2/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Llb2/t;

.field public final synthetic B:Llb2/t;

.field public final synthetic C:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic D:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

.field public final synthetic E:Llb2/t;

.field public final synthetic F:Landroidx/compose/runtime/State;

.field public final synthetic G:Landroidx/compose/runtime/State;

.field public u:I

.field public final synthetic v:Llb2/t;

.field public final synthetic w:Llb2/t;

.field public final synthetic x:Llb2/t;

.field public final synthetic y:Llb2/t;

.field public final synthetic z:Llb2/t;


# direct methods
.method public constructor <init>(Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Landroidx/compose/foundation/lazy/LazyListState;Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Llb2/t;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyh2/v;->v:Llb2/t;

    iput-object p2, p0, Lyh2/v;->w:Llb2/t;

    iput-object p3, p0, Lyh2/v;->x:Llb2/t;

    iput-object p4, p0, Lyh2/v;->y:Llb2/t;

    iput-object p5, p0, Lyh2/v;->z:Llb2/t;

    iput-object p6, p0, Lyh2/v;->A:Llb2/t;

    iput-object p7, p0, Lyh2/v;->B:Llb2/t;

    iput-object p8, p0, Lyh2/v;->C:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p9, p0, Lyh2/v;->D:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iput-object p10, p0, Lyh2/v;->E:Llb2/t;

    iput-object p11, p0, Lyh2/v;->F:Landroidx/compose/runtime/State;

    iput-object p12, p0, Lyh2/v;->G:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    new-instance v0, Lyh2/v;

    iget-object v11, p0, Lyh2/v;->F:Landroidx/compose/runtime/State;

    iget-object v12, p0, Lyh2/v;->G:Landroidx/compose/runtime/State;

    iget-object v1, p0, Lyh2/v;->v:Llb2/t;

    iget-object v2, p0, Lyh2/v;->w:Llb2/t;

    iget-object v3, p0, Lyh2/v;->x:Llb2/t;

    iget-object v4, p0, Lyh2/v;->y:Llb2/t;

    iget-object v5, p0, Lyh2/v;->z:Llb2/t;

    iget-object v6, p0, Lyh2/v;->A:Llb2/t;

    iget-object v7, p0, Lyh2/v;->B:Llb2/t;

    iget-object v8, p0, Lyh2/v;->C:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, p0, Lyh2/v;->D:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    iget-object v10, p0, Lyh2/v;->E:Llb2/t;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lyh2/v;-><init>(Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Llb2/t;Landroidx/compose/foundation/lazy/LazyListState;Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Llb2/t;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyh2/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyh2/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyh2/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyh2/v;->u:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyh2/v;->F:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;->getTooltipShowingState()Lco/mona/android/strike_options/api/data/model/uio/SimulateLandingTooltipOrder;

    move-result-object p1

    sget-object v1, Lyh2/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    iget-object v1, p0, Lyh2/v;->G:Landroidx/compose/runtime/State;

    packed-switch p1, :pswitch_data_1

    :cond_0
    :goto_0
    move-object v5, p0

    goto/16 :goto_3

    :pswitch_3
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {p1}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->getOpenPositionIds()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lyh2/v;->D:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    sget-object v1, Lyh2/r;->SECTION_UPDOWNS:Lyh2/r;

    iget-object p1, p1, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->l1:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/16 p1, 0x8

    iput p1, p0, Lyh2/v;->u:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v2, p0, Lyh2/v;->C:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    :goto_1
    const/16 p1, 0x9

    iput p1, v5, Lyh2/v;->u:I

    iget-object p1, v5, Lyh2/v;->E:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_2

    :pswitch_4
    move-object v5, p0

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {p1}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->getOpenPositionIds()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x7

    iput p1, v5, Lyh2/v;->u:I

    iget-object p1, v5, Lyh2/v;->B:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :pswitch_5
    move-object v5, p0

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;

    invoke-virtual {p1}, Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;->getOpenPositionIds()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x6

    iput p1, v5, Lyh2/v;->u:I

    iget-object p1, v5, Lyh2/v;->A:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :pswitch_6
    move-object v5, p0

    const/4 p1, 0x5

    iput p1, v5, Lyh2/v;->u:I

    iget-object p1, v5, Lyh2/v;->z:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :pswitch_7
    move-object v5, p0

    const/4 p1, 0x4

    iput p1, v5, Lyh2/v;->u:I

    iget-object p1, v5, Lyh2/v;->y:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :pswitch_8
    move-object v5, p0

    const/4 p1, 0x3

    iput p1, v5, Lyh2/v;->u:I

    iget-object p1, v5, Lyh2/v;->x:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :pswitch_9
    move-object v5, p0

    const/4 p1, 0x2

    iput p1, v5, Lyh2/v;->u:I

    iget-object p1, v5, Lyh2/v;->w:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :pswitch_a
    move-object v5, p0

    const/4 p1, 0x1

    iput p1, v5, Lyh2/v;->u:I

    iget-object p1, v5, Lyh2/v;->v:Llb2/t;

    invoke-virtual {p1, p0}, Llb2/t;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :goto_2
    return-object v0

    :cond_2
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
