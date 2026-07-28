.class public final Lyc1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final b:Lga1/f;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lga1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc1/l;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p2, p0, Lyc1/l;->b:Lga1/f;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyc1/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyc1/k;

    iget v3, v2, Lyc1/k;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyc1/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyc1/k;

    invoke-direct {v2, v0, v1}, Lyc1/k;-><init>(Lyc1/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lyc1/k;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyc1/k;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lyc1/k;->u:Lyc1/l;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lyc1/k;->u:Lyc1/l;

    iput v7, v2, Lyc1/k;->x:I

    iget-object v1, v0, Lyc1/l;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v1, v2}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_1
    iget-object v1, v4, Lyc1/l;->b:Lga1/f;

    iput-object v5, v2, Lyc1/k;->u:Lyc1/l;

    iput v6, v2, Lyc1/k;->x:I

    check-cast v1, Lxa1/v;

    invoke-virtual {v1, v2}, Lxa1/v;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    check-cast v1, Loa/c;

    instance-of v2, v1, Loa/b;

    sget-object v3, Lpb1/e0;->a:Lpb1/e0;

    if-eqz v2, :cond_1a

    check-cast v1, Loa/b;

    iget-object v2, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getPendingStockRewardsAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_8

    goto :goto_4

    :cond_8
    move v7, v4

    :goto_4
    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getPendingStockRewardsAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getWaitingDrawAmount()Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;->getMinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v5

    :goto_5
    move-object v6, v1

    check-cast v6, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getWaitingDrawAmount()Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    goto :goto_6

    :cond_a
    move-object v6, v5

    :goto_6
    move-object v9, v1

    check-cast v9, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getWaitingDrawAmount()Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;

    move-result-object v9

    const-string v20, ""

    if-eqz v9, :cond_16

    if-eqz v7, :cond_11

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v8, :cond_b

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0xfd

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_7

    :cond_b
    move-object/from16 v21, v9

    :goto_7
    move-object/from16 v8, v20

    :cond_c
    if-eqz v2, :cond_d

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfd

    const/16 v19, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    move-object/from16 v2, v20

    :cond_e
    if-eqz v6, :cond_f

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfd

    const/16 v19, 0x0

    move-object v9, v6

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    :cond_f
    move-object/from16 v4, v20

    :cond_10
    filled-new-array {v8, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f151e52

    move-object/from16 v14, v21

    invoke-direct {v14, v4, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v9, v14

    goto/16 :goto_9

    :cond_11
    move-object v9, v2

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v9, :cond_12

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfd

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    :cond_12
    move-object/from16 v8, v20

    :cond_13
    if-eqz v6, :cond_14

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfd

    const/16 v19, 0x0

    move-object v9, v6

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    move-object/from16 v4, v20

    :cond_15
    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f151e53

    invoke-direct {v2, v6, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v9, v2

    goto :goto_9

    :cond_16
    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getPendingStockRewardsAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    if-eqz v21, :cond_18

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xfd

    const/16 v31, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_8

    :cond_17
    move-object/from16 v20, v2

    :cond_18
    :goto_8
    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f151e50

    invoke-direct {v9, v4, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_9
    if-nez v7, :cond_19

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;->getWaitingDrawAmount()Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse$WaitingDrawAmount;

    move-result-object v1

    if-eqz v1, :cond_1a

    :cond_19
    new-instance v1, Lpb1/f0;

    invoke-direct {v1, v9}, Lpb1/f0;-><init>(Lco/mona/android/core/ui/StringResource$Res;)V

    return-object v1

    :cond_1a
    return-object v3
.end method
