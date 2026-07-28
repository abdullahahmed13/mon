.class public final Lbr1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbr1/c0;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbr1/c0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbr1/x;->w:Lbr1/c0;

    iput-object p2, p0, Lbr1/x;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p3, p0, Lbr1/x;->y:Ljava/lang/String;

    iput-object p4, p0, Lbr1/x;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lbr1/x;

    iget-object v3, p0, Lbr1/x;->y:Ljava/lang/String;

    iget-object v4, p0, Lbr1/x;->z:Ljava/lang/String;

    iget-object v1, p0, Lbr1/x;->w:Lbr1/c0;

    iget-object v2, p0, Lbr1/x;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbr1/x;-><init>(Lbr1/c0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbr1/x;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbr1/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbr1/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbr1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/x;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lbr1/x;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    check-cast v5, Lkotlin/Result;

    iget-object v5, v5, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lbr1/x;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v0, Lbr1/x;->w:Lbr1/c0;

    iget-object v6, v6, Lbr1/c0;->b:Ltp1/a;

    iget-object v7, v0, Lbr1/x;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->getJsonStr()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    move-object v7, v3

    :goto_0
    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    move-object v11, v7

    new-instance v12, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;

    iget-object v13, v0, Lbr1/x;->y:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;

    iget-object v9, v0, Lbr1/x;->z:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v14, 0x2

    move-object/from16 v19, v13

    move-object v13, v12

    move-object/from16 v12, v19

    invoke-direct/range {v8 .. v15}, Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest$PlanUpdateDetail;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lbr1/x;->v:Ljava/lang/Object;

    iput v5, v0, Lbr1/x;->u:I

    check-cast v6, Ldq1/q0;

    invoke-virtual {v6, v8, v0}, Ldq1/q0;->e(Lco/mona/android/features/level_up/api/data/request/PostBillingPlanUpdateRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    new-instance v6, Lkotlin/Result;

    invoke-direct {v6, v5}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lbr1/x;->v:Ljava/lang/Object;

    iput v4, v0, Lbr1/x;->u:I

    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
