.class public final Lob1/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lob1/h0;


# direct methods
.method public constructor <init>(Lob1/h0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob1/g0;->v:Lob1/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lob1/g0;

    iget-object v0, p0, Lob1/g0;->v:Lob1/h0;

    invoke-direct {p1, v0, p2}, Lob1/g0;-><init>(Lob1/h0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob1/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob1/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/g0;->u:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, v0, Lob1/g0;->v:Lob1/h0;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lob1/h0;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput v6, v0, Lob1/g0;->u:I

    invoke-interface {v2, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v2, v5, Lob1/h0;->b:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v7, Loe/r4;->EQUITY_ACCOUNT_REWARD_ENABLED:Loe/r4;

    iput v4, v0, Lob1/g0;->u:I

    invoke-interface {v2, v7, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v5, Lob1/h0;->c:Lga1/f;

    iput v3, v0, Lob1/g0;->u:I

    check-cast v2, Lxa1/v;

    invoke-virtual {v2, v0}, Lxa1/v;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast v2, Loa/c;

    instance-of v1, v2, Loa/b;

    if-eqz v1, :cond_1c

    check-cast v2, Loa/b;

    iget-object v1, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getPendingStockRewardsAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_9

    move v1, v6

    goto :goto_4

    :cond_9
    move v1, v3

    :goto_4
    iget-object v2, v2, Loa/b;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getPendingStockRewardsAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getWaitingDrawAmount()Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;->getMinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v5

    :goto_5
    move-object v8, v2

    check-cast v8, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getWaitingDrawAmount()Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_6

    :cond_b
    move-object/from16 v19, v5

    :goto_6
    move-object v8, v2

    check-cast v8, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getWaitingDrawAmount()Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;

    move-result-object v8

    const-string v20, ""

    if-eqz v8, :cond_17

    if-eqz v1, :cond_12

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v7, :cond_c

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0xfd

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v6, v18

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_7

    :cond_c
    move-object v6, v8

    :goto_7
    move-object/from16 v7, v20

    :cond_d
    if-eqz v4, :cond_e

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xfd

    const/16 v18, 0x0

    move-object v8, v4

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    move-object/from16 v4, v20

    :cond_f
    if-eqz v19, :cond_10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfd

    move-object/from16 v9, v19

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    :cond_10
    move-object/from16 v8, v20

    :cond_11
    filled-new-array {v7, v4, v8}, [Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f151f3b

    invoke-direct {v6, v7, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_8
    move-object v11, v6

    goto/16 :goto_a

    :cond_12
    move-object v8, v4

    move-object/from16 v4, v19

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v8, :cond_13

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xfd

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_14

    :cond_13
    move-object/from16 v7, v20

    :cond_14
    if-eqz v4, :cond_15

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfd

    const/16 v19, 0x0

    move-object v9, v4

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    move-object/from16 v4, v20

    :cond_16
    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f151f3a

    invoke-direct {v6, v7, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_8

    :cond_17
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v7, :cond_19

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfd

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_18

    goto :goto_9

    :cond_18
    move-object/from16 v20, v6

    :cond_19
    :goto_9
    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f151e86

    invoke-direct {v4, v7, v6, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v11, v4

    :goto_a
    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v3, [Ljava/lang/String;

    const v6, 0x7f151e87

    invoke-direct {v9, v6, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v3, [Ljava/lang/String;

    const v6, 0x7f151e71

    invoke-direct {v10, v6, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xff

    const/16 v31, 0x0

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "*****"

    invoke-direct {v13, v4, v5}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_1b

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getWaitingDrawAmount()Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;

    move-result-object v1

    if-eqz v1, :cond_1a

    goto :goto_b

    :cond_1a
    move v12, v3

    goto :goto_c

    :cond_1b
    :goto_b
    const/4 v12, 0x1

    :goto_c
    new-instance v8, Lco/mona/android/features/equity/api/data/model/uio/StockRewardEntryState$Loaded;

    invoke-direct/range {v8 .. v13}, Lco/mona/android/features/equity/api/data/model/uio/StockRewardEntryState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    return-object v8

    :cond_1c
    sget-object v1, Lco/mona/android/features/equity/api/data/model/uio/StockRewardEntryState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/StockRewardEntryState$Hidden;

    return-object v1

    :cond_1d
    sget-object v1, Lco/mona/android/features/equity/api/data/model/uio/StockRewardEntryState$Hidden;->INSTANCE:Lco/mona/android/features/equity/api/data/model/uio/StockRewardEntryState$Hidden;

    return-object v1
.end method
