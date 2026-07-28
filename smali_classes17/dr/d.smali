.class public final Ldr/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldr/d;->u:I

    .line 1
    iput p1, p0, Ldr/d;->v:I

    iput-object p2, p0, Ldr/d;->y:Ljava/lang/Object;

    iput-object p3, p0, Ldr/d;->z:Ljava/lang/Object;

    iput-object p4, p0, Ldr/d;->A:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldr/d;->u:I

    .line 2
    iput-object p2, p0, Ldr/d;->y:Ljava/lang/Object;

    iput-object p3, p0, Ldr/d;->z:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Ldr/d;->u:I

    iput-object p2, p0, Ldr/d;->y:Ljava/lang/Object;

    iput-object p3, p0, Ldr/d;->z:Ljava/lang/Object;

    iput-object p4, p0, Ldr/d;->A:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lnw0/q;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ldr/d;->u:I

    .line 4
    iput-object p2, p0, Ldr/d;->y:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llp0/h6;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldr/d;->u:I

    .line 5
    iput-object p1, p0, Ldr/d;->x:Ljava/lang/Object;

    iput-object p2, p0, Ldr/d;->y:Ljava/lang/Object;

    iput-object p3, p0, Ldr/d;->z:Ljava/lang/Object;

    iput-object p4, p0, Ldr/d;->A:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lqa2/g;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ldr/d;->u:I

    .line 6
    iput-object p1, p0, Ldr/d;->A:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ldr/d;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, p3

    check-cast v1, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldr/d;

    iget-object p3, p0, Ldr/d;->A:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p3, p0, Ldr/d;->z:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p3, p0, Ldr/d;->y:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lwu1/h3;

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Ldr/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Ldr/d;->w:Ljava/lang/Object;

    iput-object p2, v0, Ldr/d;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, p3

    check-cast v1, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldr/d;

    iget-object p3, p0, Ldr/d;->A:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lqy0/e;

    iget-object p3, p0, Ldr/d;->y:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    iget-object p3, p0, Ldr/d;->z:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Ldr/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Ldr/d;->w:Ljava/lang/Object;

    iput-object p2, v0, Ldr/d;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p2, Lkotlin/Result;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Ldr/d;

    iget-object v0, p0, Ldr/d;->A:Ljava/lang/Object;

    check-cast v0, Lqa2/g;

    invoke-direct {p2, v0, p3}, Ldr/d;-><init>(Lqa2/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Ldr/d;->z:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Ldr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, p3

    check-cast v1, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldr/d;

    iget-object p3, p0, Ldr/d;->A:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object p3, p0, Ldr/d;->z:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lkotlinx/coroutines/flow/l3;

    iget-object p3, p0, Ldr/d;->y:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lfh3/c;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Ldr/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Ldr/d;->w:Ljava/lang/Object;

    iput-object p2, v0, Ldr/d;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldr/d;

    iget-object v1, p0, Ldr/d;->y:Ljava/lang/Object;

    check-cast v1, Lnw0/q;

    invoke-direct {v0, p3, v1}, Ldr/d;-><init>(Lkotlin/coroutines/Continuation;Lnw0/q;)V

    iput-object p1, v0, Ldr/d;->w:Ljava/lang/Object;

    iput-object p2, v0, Ldr/d;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldr/d;

    iget-object v1, p0, Ldr/d;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iget-object v2, p0, Ldr/d;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v0, p3, v1, v2}, Ldr/d;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Ljava/util/Map;)V

    iput-object p1, v0, Ldr/d;->w:Ljava/lang/Object;

    iput-object p2, v0, Ldr/d;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p2, Ljava/math/BigDecimal;

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldr/d;

    iget-object p3, p0, Ldr/d;->z:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    iget-object p3, p0, Ldr/d;->A:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    iget v1, p0, Ldr/d;->v:I

    iget-object p3, p0, Ldr/d;->y:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Ljava/math/BigDecimal;

    invoke-direct/range {v0 .. v5}, Ldr/d;-><init>(ILjava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldr/d;->w:Ljava/lang/Object;

    iput-object p2, v0, Ldr/d;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lgp0/m;

    check-cast p2, Lcr0/b;

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldr/d;

    iget-object p1, p0, Ldr/d;->z:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/activity/result/ActivityResultLauncher;

    iget-object p1, p0, Ldr/d;->A:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/activity/result/ActivityResultLauncher;

    iget-object p1, p0, Ldr/d;->x:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Llp0/h6;

    iget-object p1, p0, Ldr/d;->y:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-direct/range {v0 .. v5}, Ldr/d;-><init>(Llp0/h6;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Ldr/d;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v1, p3

    check-cast v1, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldr/d;

    iget-object p3, p0, Ldr/d;->y:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    iget-object p3, p0, Ldr/d;->z:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    iget-object p3, p0, Ldr/d;->A:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Ldr/h;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ldr/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Ldr/d;->w:Ljava/lang/Object;

    iput-object p2, v0, Ldr/d;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldr/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    const/4 v0, -0x1

    const/16 v1, 0x1d

    const/4 v2, 0x3

    const/16 v3, 0xf

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v9, 0x1

    iget v10, v5, Ldr/d;->u:I

    packed-switch v10, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Ldr/d;->v:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Ldr/d;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v2, Lwu1/s0;

    iget-object v3, v2, Lwu1/s0;->d:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    if-eqz v3, :cond_4

    sget-object v4, Lwu1/x0;->a:Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictHomeContract$Companion;->getALL_EVENT_KIND_DTO()Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v7

    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    :cond_3
    :goto_1
    move-object v12, v3

    goto :goto_3

    :cond_4
    iget-object v3, v2, Lwu1/s0;->c:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;->getEventKinds()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v7

    :goto_2
    if-nez v3, :cond_3

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :goto_3
    iget-object v3, v5, Ldr/d;->y:Ljava/lang/Object;

    check-cast v3, Lwu1/h3;

    iget-object v10, v3, Lwu1/h3;->b1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-object v4, v5, Ldr/d;->z:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v11, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iget-object v4, v2, Lwu1/s0;->e:Ltf3/f;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v7

    :goto_4
    if-eqz v4, :cond_7

    invoke-static {v3, v4}, Lwu1/h3;->p1(Lwu1/h3;Ltf3/f;)Ljava/util/List;

    move-result-object v7

    :cond_7
    move-object v13, v7

    new-instance v4, Lwu1/l2;

    iget-object v6, v5, Ldr/d;->A:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4, v3, v6}, Lwu1/l2;-><init>(Lwu1/h3;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x8

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v18}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->invoke$default(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLjava/util/List;Ljava/util/List;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v9, v5, Ldr/d;->v:I

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v4, Lvo0/d;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v2, v6}, Lvo0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-ne v1, v0, :cond_9

    goto :goto_6

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v1, v0, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Ldr/d;->v:I

    if-eqz v1, :cond_c

    if-ne v1, v9, :cond_b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Ldr/d;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v5, Ldr/d;->x:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v2, v5, Ldr/d;->y:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    iget-object v2, v15, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->T:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/drawer/IOrderTypeSelectionDrawerLauncher;

    iget-object v3, v5, Ldr/d;->z:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-interface {v2, v15, v13, v14}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/drawer/IOrderTypeSelectionDrawerLauncher;->show(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/db/CurrencyInfo;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lry0/s0;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v10, Lnq0/z;

    iget-object v2, v5, Ldr/d;->A:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lqy0/e;

    const/4 v11, 0x0

    const/16 v16, 0x4

    invoke-direct/range {v10 .. v16}, Lnq0/z;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    iput v9, v5, Ldr/d;->v:I

    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    goto :goto_a

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Ldr/d;->v:I

    if-eqz v1, :cond_11

    if-eq v1, v9, :cond_10

    if-eq v1, v4, :cond_f

    if-ne v1, v2, :cond_e

    iget-object v0, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, v5, Ldr/d;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget-object v1, v5, Ldr/d;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v3, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v3, Lqa2/g;

    iget-object v4, v5, Ldr/d;->z:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_e

    :cond_10
    iget-object v1, v5, Ldr/d;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    iget-object v3, v5, Ldr/d;->w:Ljava/lang/Object;

    check-cast v3, Lqa2/g;

    iget-object v8, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v5, Ldr/d;->z:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, p1

    goto :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Ldr/d;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getStrikeOptions()Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lco/mona/android/core/data/model/appConfig/StrikeOptionsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_b

    :cond_12
    move v8, v6

    :goto_b
    iget-object v10, v5, Ldr/d;->A:Ljava/lang/Object;

    check-cast v10, Lqa2/g;

    if-eqz v8, :cond_15

    iget-object v8, v10, Lqa2/g;->c:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v11, Loe/r4;->DERIVS_STRIKES_TAB_ENABLED:Loe/r4;

    iput-object v1, v5, Ldr/d;->z:Ljava/lang/Object;

    iput-object v3, v5, Ldr/d;->x:Ljava/lang/Object;

    iput-object v10, v5, Ldr/d;->w:Ljava/lang/Object;

    iput-object v3, v5, Ldr/d;->y:Ljava/lang/Object;

    iput v9, v5, Ldr/d;->v:I

    invoke-interface {v8, v11, v5}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_13

    goto/16 :goto_10

    :cond_13
    move-object v9, v3

    move-object v3, v10

    move-object v10, v1

    move-object v1, v9

    :goto_c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v8, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v19, v3

    move-object v3, v1

    move-object v1, v10

    move-object/from16 v10, v19

    goto :goto_d

    :cond_15
    move-object v9, v3

    :goto_d
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getKnockOuts()Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/KnockOutsConfig;->isEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_16
    if-eqz v6, :cond_17

    sget-object v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->UPDOWNS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v1, v10, Lqa2/g;->c:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v6, Loe/r4;->SPORTS:Loe/r4;

    iput-object v9, v5, Ldr/d;->z:Ljava/lang/Object;

    iput-object v10, v5, Ldr/d;->x:Ljava/lang/Object;

    iput-object v3, v5, Ldr/d;->w:Ljava/lang/Object;

    iput-object v7, v5, Ldr/d;->y:Ljava/lang/Object;

    iput v4, v5, Ldr/d;->v:I

    invoke-interface {v1, v6, v5}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    goto :goto_10

    :cond_18
    move-object v4, v9

    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->SPORTS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v1, v10, Lqa2/g;->c:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v6, Loe/r4;->PREDICT:Loe/r4;

    iput-object v4, v5, Ldr/d;->z:Ljava/lang/Object;

    iput-object v3, v5, Ldr/d;->x:Ljava/lang/Object;

    iput-object v7, v5, Ldr/d;->w:Ljava/lang/Object;

    iput v2, v5, Ldr/d;->v:I

    invoke-interface {v1, v6, v5}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    goto :goto_10

    :cond_1a
    move-object v0, v3

    :goto_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->PREDICT:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object v0, v4

    :goto_10
    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v5, Ldr/d;->v:I

    if-eqz v2, :cond_1d

    if-ne v2, v9, :cond_1c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Ldr/d;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    if-nez v8, :cond_1e

    new-instance v1, Lfl/h;

    invoke-direct {v1, v7, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isIraAccountUnavailable()Z

    move-result v3

    iget-object v7, v5, Ldr/d;->z:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/l3;

    iget-object v10, v5, Ldr/d;->y:Ljava/lang/Object;

    check-cast v10, Lfh3/c;

    if-eqz v3, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lop0/c0;

    invoke-direct {v1, v7, v8, v10, v9}, Lop0/c0;-><init>(Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;Lfh3/c;I)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lop0/c0;

    invoke-direct {v1, v7, v8, v10, v4}, Lop0/c0;-><init>(Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;Lfh3/c;I)V

    goto :goto_11

    :cond_20
    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isCurrencyUnavailable()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lop0/c0;

    invoke-direct {v1, v7, v8, v10, v6}, Lop0/c0;-><init>(Lkotlinx/coroutines/flow/l3;Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;Lfh3/c;I)V

    goto :goto_11

    :cond_21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lal/d;

    iget-object v4, v5, Ldr/d;->A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v7, v4, v10, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v3

    :goto_11
    iput v9, v5, Ldr/d;->v:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    goto :goto_13

    :cond_22
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v0

    :pswitch_3
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Ldr/d;->v:I

    iget-object v2, v5, Ldr/d;->y:Ljava/lang/Object;

    check-cast v2, Lnw0/q;

    const-string v6, ""

    if-eqz v1, :cond_25

    if-eq v1, v9, :cond_24

    if-ne v1, v4, :cond_23

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget-object v1, v5, Ldr/d;->A:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v8, v5, Ldr/d;->z:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, Ldr/d;->w:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v8

    move-object v12, v9

    move-object/from16 v9, p1

    :goto_14
    move-object v8, v10

    goto :goto_15

    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Ldr/d;->w:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/Triple;

    iget-object v8, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v8, :cond_2e

    if-nez v11, :cond_26

    goto/16 :goto_19

    :cond_26
    iget-object v12, v2, Lnw0/q;->c:Lkotlinx/coroutines/flow/Flow;

    iput-object v10, v5, Ldr/d;->w:Ljava/lang/Object;

    iput-object v8, v5, Ldr/d;->x:Ljava/lang/Object;

    iput-object v11, v5, Ldr/d;->z:Ljava/lang/Object;

    iput-object v1, v5, Ldr/d;->A:Ljava/lang/Object;

    iput v9, v5, Ldr/d;->v:I

    invoke-static {v12, v5}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_27

    goto/16 :goto_1c

    :cond_27
    move-object v12, v8

    move-object v13, v11

    goto :goto_14

    :goto_15
    move-object v11, v9

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v2, :cond_28

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->CREDIT_CARD:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    :goto_16
    move-object v14, v1

    goto :goto_17

    :cond_28
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v2, :cond_29

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->FIAT_WALLET:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    goto :goto_16

    :cond_29
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v2, :cond_2a

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->SECURITY_CASH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    goto :goto_16

    :cond_2a
    instance-of v1, v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v1, :cond_2c

    invoke-static {v11}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->STABLE_COIN:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    goto :goto_16

    :cond_2b
    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->CRYPTO_WALLET:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    goto :goto_16

    :cond_2c
    move-object v14, v7

    :goto_17
    if-eqz v14, :cond_2d

    new-instance v10, Lnw0/p;

    iget-object v1, v5, Ldr/d;->y:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lnw0/q;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lnw0/p;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;Lnw0/q;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v10}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_18
    move-object v10, v8

    goto :goto_1a

    :cond_2d
    new-instance v1, Lnw0/a;

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v9, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v10, v9, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v1, v2, v10}, Lnw0/a;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    new-instance v2, Lfl/h;

    invoke-direct {v2, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v1, v2

    goto :goto_18

    :cond_2e
    :goto_19
    new-instance v1, Lnw0/a;

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v2, v8, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v9, v8, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v1, v2, v9}, Lnw0/a;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    new-instance v2, Lfl/h;

    invoke-direct {v2, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v1, v2

    :goto_1a
    iput-object v7, v5, Ldr/d;->w:Ljava/lang/Object;

    iput-object v7, v5, Ldr/d;->x:Ljava/lang/Object;

    iput-object v7, v5, Ldr/d;->z:Ljava/lang/Object;

    iput-object v7, v5, Ldr/d;->A:Ljava/lang/Object;

    iput v4, v5, Ldr/d;->v:I

    invoke-static {v10, v1, v5}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    goto :goto_1c

    :cond_2f
    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v0

    :pswitch_4
    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v11, v5, Ldr/d;->v:I

    iget-object v12, v5, Ldr/d;->y:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    if-eqz v11, :cond_33

    if-eq v11, v9, :cond_32

    if-eq v11, v4, :cond_31

    if-ne v11, v2, :cond_30

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    iget-object v4, v5, Ldr/d;->A:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v8, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    iget-object v11, v5, Ldr/d;->w:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v4

    move-object/from16 v4, p1

    :goto_1d
    move-object/from16 v16, v8

    goto :goto_1f

    :cond_32
    iget-object v8, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    iget-object v11, v5, Ldr/d;->w:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto :goto_1e

    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v8, v5, Ldr/d;->w:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v11, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    new-instance v14, Ljt0/k;

    const/16 v15, 0x10

    invoke-direct {v14, v13, v15}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v8, v5, Ldr/d;->w:Ljava/lang/Object;

    iput-object v11, v5, Ldr/d;->x:Ljava/lang/Object;

    iput v9, v5, Ldr/d;->v:I

    invoke-static {v14, v5}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_34

    goto/16 :goto_27

    :cond_34
    move-object/from16 v19, v11

    move-object v11, v8

    move-object/from16 v8, v19

    :goto_1e
    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v14

    iput-object v11, v5, Ldr/d;->w:Ljava/lang/Object;

    iput-object v8, v5, Ldr/d;->x:Ljava/lang/Object;

    iput-object v13, v5, Ldr/d;->A:Ljava/lang/Object;

    iput v4, v5, Ldr/d;->v:I

    invoke-static {v14, v5}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_35

    goto/16 :goto_27

    :cond_35
    move-object v15, v13

    goto :goto_1d

    :goto_1f
    check-cast v4, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v4}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    if-eqz v8, :cond_36

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    goto :goto_20

    :cond_36
    move-object v4, v7

    :goto_20
    if-eqz v4, :cond_37

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->isAcceptPendingAmount()Z

    move-result v4

    move/from16 v17, v4

    goto :goto_21

    :cond_37
    move/from16 v17, v6

    :goto_21
    if-eqz v16, :cond_38

    invoke-static/range {v16 .. v16}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/ext/TradingDefaultPaymentSelectionKt;->getPaymentMethodType(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v4

    goto :goto_22

    :cond_38
    move-object v4, v7

    :goto_22
    if-nez v4, :cond_39

    goto :goto_23

    :cond_39
    sget-object v0, Lnq0/z0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    :goto_23
    packed-switch v0, :pswitch_data_1

    :pswitch_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_6
    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCdcCardInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lnq0/s1;

    invoke-direct {v1, v0, v9}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    :goto_24
    move-object v14, v1

    goto :goto_25

    :pswitch_7
    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getSecurityCashInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lnq0/s1;

    invoke-direct {v1, v0, v6}, Lnq0/s1;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    goto :goto_24

    :pswitch_8
    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v3, Lju0/d;

    invoke-direct {v3, v0, v1}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    move-object v14, v3

    goto :goto_25

    :pswitch_9
    invoke-static {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActorKt;->getCryptoWalletInfoLce(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Llw0/q;

    const/16 v3, 0x12

    invoke-direct {v1, v0, v3}, Llw0/q;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    goto :goto_24

    :pswitch_a
    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lju0/d;

    const/16 v3, 0x1c

    invoke-direct {v1, v0, v3}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    goto :goto_24

    :pswitch_b
    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lju0/d;

    const/16 v3, 0x1b

    invoke-direct {v1, v0, v3}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    goto :goto_24

    :pswitch_c
    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lju0/d;

    const/16 v3, 0x1a

    invoke-direct {v1, v0, v3}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    goto :goto_24

    :pswitch_d
    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lju0/d;

    const/16 v3, 0x19

    invoke-direct {v1, v0, v3}, Lju0/d;-><init>(Lkotlinx/coroutines/flow/SharedFlow;I)V

    goto :goto_24

    :pswitch_e
    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v0, v7}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lfl/h;

    invoke-direct {v1, v0, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_24

    :goto_25
    new-instance v13, Lnq0/w1;

    iget-object v0, v5, Ldr/d;->z:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/Map;

    invoke-direct/range {v13 .. v18}, Lnq0/w1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;ZLjava/util/Map;)V

    new-instance v0, Lnq0/b1;

    invoke-direct {v0, v2, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v13, v0}, Lkotlinx/coroutines/flow/o0;->d0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/n3;

    move-result-object v0

    iput-object v7, v5, Ldr/d;->w:Ljava/lang/Object;

    iput-object v7, v5, Ldr/d;->x:Ljava/lang/Object;

    iput-object v7, v5, Ldr/d;->A:Ljava/lang/Object;

    iput v2, v5, Ldr/d;->v:I

    invoke-static {v11, v0, v5}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3a

    goto :goto_27

    :cond_3a
    :goto_26
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v10

    :pswitch_f
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Ldr/d;->w:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v1, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v2, Lco/mona/android/core/data/utils/CurrencyInputType;->CRYPTO:Lco/mona/android/core/data/utils/CurrencyInputType;

    if-ne v0, v2, :cond_3b

    move v2, v4

    goto :goto_28

    :cond_3b
    iget v2, v5, Ldr/d;->v:I

    :goto_28
    sget-object v3, Lco/mona/android/core/data/utils/CurrencyInputUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyInputUtil;

    if-nez v1, :cond_3c

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_29

    :cond_3c
    move-object v8, v1

    :goto_29
    iget-object v10, v5, Ldr/d;->y:Ljava/lang/Object;

    check-cast v10, Ljava/math/BigDecimal;

    invoke-virtual {v3, v10, v2, v8, v0}, Lco/mona/android/core/data/utils/CurrencyInputUtil;->convert(Ljava/math/BigDecimal;ILjava/math/BigDecimal;Lco/mona/android/core/data/utils/CurrencyInputType;)Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v8, Ln62/m;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    const-string v8, " "

    if-eq v0, v9, :cond_3f

    if-ne v0, v4, :cond_3e

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_3d
    invoke-static {v7, v8}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, v5, Ldr/d;->A:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_3e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3f
    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v1, v5, Ldr/d;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v6, v4, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v3, v2, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {v2}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_40
    invoke-static {v0, v7, v8, v1}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    return-object v0

    :pswitch_10
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Ldr/d;->v:I

    if-eqz v0, :cond_42

    if-ne v0, v9, :cond_41

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Ldr/d;->w:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcr0/b;

    iput v9, v5, Ldr/d;->v:I

    iget-object v0, v5, Ldr/d;->z:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v0, v5, Ldr/d;->A:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v0, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v0, Llp0/h6;

    iget-object v1, v5, Ldr/d;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Llp0/h6;->a(Llp0/h6;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcr0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_43

    goto :goto_2c

    :cond_43
    :goto_2b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v6

    :pswitch_11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v5, Ldr/d;->v:I

    if-eqz v10, :cond_45

    if-ne v10, v9, :cond_44

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_44
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v8, v5, Ldr/d;->w:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v5, Ldr/d;->x:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/response/CardStagesResponse;->getCreditStage()Lco/mona/android/feature/card/api/data/model/CardStage;

    move-result-object v10

    if-eqz v10, :cond_46

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CardStage;->getStage()Lco/mona/android/feature/card/api/data/model/CardStage$Stage;

    move-result-object v10

    goto :goto_2d

    :cond_46
    move-object v10, v7

    :goto_2d
    if-nez v10, :cond_47

    goto :goto_2e

    :cond_47
    sget-object v0, Ldr/a;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v0, v0, v10

    :goto_2e
    if-eq v0, v9, :cond_49

    if-eq v0, v4, :cond_48

    if-eq v0, v2, :cond_48

    goto :goto_2f

    :cond_48
    iget-object v0, v5, Ldr/d;->z:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/api/data/actor/GetCardApplicationPreviewActor;

    invoke-static {v0, v6, v9, v7}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v7, Ld90/j0;

    const/4 v2, 0x6

    invoke-direct {v7, v0, v2}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    goto :goto_2f

    :cond_49
    iget-object v0, v5, Ldr/d;->y:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    invoke-static {v0, v6, v9, v7}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v7, Lco/mona/android/features/equity_trade/impl/ui/basket/j;

    iget-object v2, v5, Ldr/d;->A:Ljava/lang/Object;

    check-cast v2, Ldr/h;

    const/16 v4, 0x18

    invoke-direct {v7, v0, v2, v4}, Lco/mona/android/features/equity_trade/impl/ui/basket/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2f
    if-eqz v7, :cond_4a

    new-instance v0, Ld90/j0;

    const/4 v2, 0x5

    invoke-direct {v0, v7, v2}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    goto :goto_30

    :cond_4a
    sget-object v0, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    new-instance v2, Lfl/h;

    invoke-direct {v2, v0, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    :goto_30
    iput v9, v5, Ldr/d;->v:I

    invoke-static {v8, v0, v5}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    goto :goto_32

    :cond_4b
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
