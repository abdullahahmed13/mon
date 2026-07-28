.class public final Lvl2/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public v:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public w:Lco/mona/android/nadex/data/model/Direction;

.field public x:I

.field public final synthetic y:Lvl2/d1;

.field public final synthetic z:Lta2/u;


# direct methods
.method public constructor <init>(Lvl2/d1;Lta2/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/m0;->y:Lvl2/d1;

    iput-object p2, p0, Lvl2/m0;->z:Lta2/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvl2/m0;

    iget-object v0, p0, Lvl2/m0;->y:Lvl2/d1;

    iget-object v1, p0, Lvl2/m0;->z:Lta2/u;

    invoke-direct {p1, v0, v1, p2}, Lvl2/m0;-><init>(Lvl2/d1;Lta2/u;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p0

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v8, Lvl2/m0;->x:I

    iget-object v10, v8, Lvl2/m0;->y:Lvl2/d1;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v8, Lvl2/m0;->w:Lco/mona/android/nadex/data/model/Direction;

    iget-object v1, v8, Lvl2/m0;->v:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v2, v8, Lvl2/m0;->u:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v13, v1

    move-object v12, v2

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget-object v12, Lco/mona/android/updowns/data/model/uio/TradeFormState$Loading;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$Loading;

    invoke-virtual {v11}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v13

    invoke-virtual {v11}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v3

    iget-object v14, v3, Lta2/u;->i:Lta2/b0;

    sget-object v22, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x7f

    invoke-static/range {v14 .. v23}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v3

    invoke-virtual {v11}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v4

    iget-object v15, v4, Lta2/u;->j:Lta2/b0;

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x7f

    invoke-static/range {v15 .. v24}, Lta2/b0;->a(Lta2/b0;ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;I)Lta2/b0;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x7cff

    move-object/from16 v22, v3

    invoke-static/range {v13 .. v29}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3f7e

    const/16 v27, 0x0

    invoke-static/range {v11 .. v27}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v8, Lvl2/m0;->z:Lta2/u;

    iget-object v2, v0, Lta2/u;->i:Lta2/b0;

    invoke-static {v2}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v6

    iget-object v0, v0, Lta2/u;->j:Lta2/b0;

    invoke-static {v0}, Lta2/w;->g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v7

    iget-object v11, v10, Lvl2/d1;->F1:Lco/mona/android/nadex/data/model/Direction;

    sget-object v0, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    iget-object v2, v10, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    iget v4, v10, Lvl2/d1;->E1:I

    iget-object v3, v10, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v3}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v6, v8, Lvl2/m0;->u:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v7, v8, Lvl2/m0;->v:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v11, v8, Lvl2/m0;->w:Lco/mona/android/nadex/data/model/Direction;

    iput v1, v8, Lvl2/m0;->x:I

    iget-object v1, v10, Lvl2/d1;->l1:Lqa2/z1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_1

    :cond_6
    sget-object v3, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    :goto_1
    iget-object v1, v1, Lqa2/z1;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    move-object/from16 v30, v1

    move-object v1, v0

    move-object/from16 v0, v30

    invoke-virtual/range {v0 .. v8}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->validateTPSL(Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ILjava/lang/String;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    move-object v12, v6

    move-object v13, v7

    :goto_2
    move-object v15, v0

    check-cast v15, Lrb2/t0;

    new-instance v0, Lvh/c;

    const/16 v1, 0xa

    invoke-direct {v0, v10, v1}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lvl2/l0;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2}, Lvl2/l0;-><init>(Lvl2/d1;I)V

    new-instance v2, Lvl2/l0;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v3}, Lvl2/l0;-><init>(Lvl2/d1;I)V

    new-instance v3, Lvl2/l0;

    const/4 v4, 0x2

    invoke-direct {v3, v10, v4}, Lvl2/l0;-><init>(Lvl2/d1;I)V

    const/16 v20, 0x1

    iget-object v14, v8, Lvl2/m0;->z:Lta2/u;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-static/range {v11 .. v20}, Lpb2/d;->a(Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lta2/u;Lrb2/t0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
