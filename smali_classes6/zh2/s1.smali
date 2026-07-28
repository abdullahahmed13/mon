.class public final Lzh2/s1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lzh2/t2;


# direct methods
.method public constructor <init>(Lzh2/t2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzh2/s1;->v:Lzh2/t2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lzh2/s1;

    iget-object v0, p0, Lzh2/s1;->v:Lzh2/t2;

    invoke-direct {p1, v0, p2}, Lzh2/s1;-><init>(Lzh2/t2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh2/s1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzh2/s1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzh2/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzh2/s1;->u:I

    iget-object v3, v0, Lzh2/s1;->v:Lzh2/t2;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lzh2/t2;->k0:Lrb2/c;

    iput v4, v0, Lzh2/s1;->u:I

    check-cast v2, Lqa2/i;

    iget-object v2, v2, Lqa2/i;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-virtual {v2, v0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isFxStrikes()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    check-cast v5, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isCryptoStrike()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, v6

    :goto_2
    check-cast v2, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    iget-object v1, v3, Lzh2/t2;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    new-instance v11, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v8

    goto :goto_3

    :cond_8
    move-object v8, v6

    :goto_3
    sget-object v9, Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;->AVAILABLE:Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    const/4 v10, 0x0

    if-ne v8, v9, :cond_9

    move v8, v4

    goto :goto_4

    :cond_9
    move v8, v10

    :goto_4
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getMessage()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_a
    move-object v12, v6

    :goto_5
    invoke-direct {v11, v8, v12}, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;-><init>(ZLjava/lang/String;)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object v8

    goto :goto_6

    :cond_b
    move-object v8, v6

    :goto_6
    if-ne v8, v9, :cond_c

    move v12, v4

    goto :goto_7

    :cond_c
    move v12, v10

    :goto_7
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0xfffe7

    const/16 v30, 0x0

    invoke-static/range {v7 .. v30}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->copy$default(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;ZZZLco/mona/android/strike_options/api/model/FxStrikeAvailability;ZLtf3/b;Ltf3/b;Lco/mona/android/nadex/data/model/entity/NadexAsset;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractExpiryUiModel;DLzh2/z0;Lai2/h0;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CurrentPriceUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/CountDownTimeUiModel;Lco/mona/android/strike_options/ui/trading_screen/data/model/uio/DrawerState;Lzh2/f;Lzh2/e1;ZLco/mona/android/strike_options/api/data/model/uio/TradingTooltipDisplayOrder;ZILjava/lang/Object;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    move-result-object v7

    invoke-virtual {v1, v3, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
