.class public final Lw30/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lw30/c0;->a:I

    iput-object p1, p0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lw30/c0;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lws0/l0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lws0/l0;

    iget v4, v3, Lws0/l0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lws0/l0;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lws0/l0;

    invoke-direct {v3, v0, v2}, Lws0/l0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lws0/l0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lws0/l0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v2, v5, :cond_3

    iput v6, v3, Lws0/l0;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v3, v2, Lwp0/a2;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lwp0/a2;

    iget v4, v3, Lwp0/a2;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/a2;->v:I

    goto :goto_3

    :cond_4
    new-instance v3, Lwp0/a2;

    invoke-direct {v3, v0, v2}, Lwp0/a2;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v3, Lwp0/a2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/a2;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_c

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;

    instance-of v8, v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    const/4 v9, 0x0

    if-eqz v8, :cond_c

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    move v8, v9

    goto :goto_6

    :cond_9
    :goto_5
    move v8, v6

    :goto_6
    if-ne v8, v6, :cond_a

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getAmountObject()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xfc

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    move-object v10, v8

    goto :goto_8

    :cond_a
    if-nez v8, :cond_b

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lco/mona/android/core/data/model/db/TranslationKt;->findTranslationKeys(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getAmountObject()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfe

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :goto_8
    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getAmountObject()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    instance-of v8, v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;

    if-eqz v8, :cond_11

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    move v9, v6

    :cond_e
    if-ne v9, v6, :cond_f

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->intValue()I

    move-result v8

    const-string v9, "%"

    invoke-static {v8, v9}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_9
    move-object v10, v8

    goto :goto_a

    :cond_f
    if-nez v9, :cond_10

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lco/mona/android/core/data/model/db/TranslationKt;->findTranslationKeys(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :goto_a
    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_b
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    :goto_c
    const/4 v5, 0x0

    :cond_13
    iput v6, v3, Lwp0/a2;->v:I

    iget-object v1, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v4

    :pswitch_1
    instance-of v3, v2, Lwp0/w1;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lwp0/w1;

    iget v4, v3, Lwp0/w1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_15

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/w1;->v:I

    goto :goto_f

    :cond_15
    new-instance v3, Lwp0/w1;

    invoke-direct {v3, v0, v2}, Lwp0/w1;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v2, v3, Lwp0/w1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/w1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_17

    if-ne v5, v6, :cond_16

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    instance-of v1, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;

    if-eqz v1, :cond_18

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;->Percentage:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    goto :goto_10

    :cond_18
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;->Fixed:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    :goto_10
    iput v6, v3, Lwp0/w1;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    goto :goto_12

    :cond_19
    :goto_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v4

    :pswitch_2
    instance-of v3, v2, Lwp0/t1;

    if-eqz v3, :cond_1a

    move-object v3, v2

    check-cast v3, Lwp0/t1;

    iget v4, v3, Lwp0/t1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1a

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/t1;->v:I

    goto :goto_13

    :cond_1a
    new-instance v3, Lwp0/t1;

    invoke-direct {v3, v0, v2}, Lwp0/t1;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object v2, v3, Lwp0/t1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/t1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_1c

    if-ne v5, v6, :cond_1b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingText;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$OnlyOneInReceivingText;

    goto :goto_14

    :cond_1d
    sget-object v1, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$Disable;->INSTANCE:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadDecimalSeparatorStatus$Disable;

    :goto_14
    iput v6, v3, Lwp0/t1;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1e

    goto :goto_16

    :cond_1e
    :goto_15
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v4

    :pswitch_3
    instance-of v3, v2, Lwp0/l1;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lwp0/l1;

    iget v4, v3, Lwp0/l1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1f

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/l1;->v:I

    goto :goto_17

    :cond_1f
    new-instance v3, Lwp0/l1;

    invoke-direct {v3, v0, v2}, Lwp0/l1;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object v2, v3, Lwp0/l1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/l1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_21

    if-ne v5, v6, :cond_20

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lwp0/l1;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_22

    goto :goto_19

    :cond_22
    :goto_18
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v4

    :pswitch_4
    instance-of v3, v2, Lwp0/k1;

    if-eqz v3, :cond_23

    move-object v3, v2

    check-cast v3, Lwp0/k1;

    iget v4, v3, Lwp0/k1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_23

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/k1;->v:I

    goto :goto_1a

    :cond_23
    new-instance v3, Lwp0/k1;

    invoke-direct {v3, v0, v2}, Lwp0/k1;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object v2, v3, Lwp0/k1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/k1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_25

    if-ne v5, v6, :cond_24

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    iput v6, v3, Lwp0/k1;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_26

    goto :goto_1c

    :cond_26
    :goto_1b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v4

    :pswitch_5
    instance-of v3, v2, Lwp0/f1;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, Lwp0/f1;

    iget v4, v3, Lwp0/f1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_27

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/f1;->v:I

    goto :goto_1d

    :cond_27
    new-instance v3, Lwp0/f1;

    invoke-direct {v3, v0, v2}, Lwp0/f1;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v2, v3, Lwp0/f1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/f1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_29

    if-ne v5, v6, :cond_28

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput v6, v3, Lwp0/f1;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2a

    goto :goto_1f

    :cond_2a
    :goto_1e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v4

    :pswitch_6
    instance-of v3, v2, Lwp0/y0;

    if-eqz v3, :cond_2b

    move-object v3, v2

    check-cast v3, Lwp0/y0;

    iget v4, v3, Lwp0/y0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2b

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/y0;->v:I

    goto :goto_20

    :cond_2b
    new-instance v3, Lwp0/y0;

    invoke-direct {v3, v0, v2}, Lwp0/y0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object v2, v3, Lwp0/y0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/y0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2d

    if-ne v5, v6, :cond_2c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lyp0/a;

    iget-object v1, v1, Lyp0/a;->a:Lco/mona/android/core/data/model/Amount;

    iput v6, v3, Lwp0/y0;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2e

    goto :goto_22

    :cond_2e
    :goto_21
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v4

    :pswitch_7
    instance-of v3, v2, Lwp0/x0;

    if-eqz v3, :cond_2f

    move-object v3, v2

    check-cast v3, Lwp0/x0;

    iget v4, v3, Lwp0/x0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2f

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/x0;->v:I

    goto :goto_23

    :cond_2f
    new-instance v3, Lwp0/x0;

    invoke-direct {v3, v0, v2}, Lwp0/x0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v2, v3, Lwp0/x0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/x0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_31

    if-ne v5, v6, :cond_30

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_24

    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_32

    iput v6, v3, Lwp0/x0;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_32

    goto :goto_25

    :cond_32
    :goto_24
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v4

    :pswitch_8
    instance-of v3, v2, Lwp0/u0;

    if-eqz v3, :cond_33

    move-object v3, v2

    check-cast v3, Lwp0/u0;

    iget v4, v3, Lwp0/u0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_33

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/u0;->v:I

    goto :goto_26

    :cond_33
    new-instance v3, Lwp0/u0;

    invoke-direct {v3, v0, v2}, Lwp0/u0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_26
    iget-object v2, v3, Lwp0/u0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/u0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_35

    if-ne v5, v6, :cond_34

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_34
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_35
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/rounding/model/TradingRoundingResult;->getAmountOrNull()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_27

    :cond_36
    const/4 v1, 0x0

    :goto_27
    iput v6, v3, Lwp0/u0;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_37

    goto :goto_29

    :cond_37
    :goto_28
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v4

    :pswitch_9
    instance-of v3, v2, Lwp0/t0;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Lwp0/t0;

    iget v4, v3, Lwp0/t0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_38

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/t0;->v:I

    goto :goto_2a

    :cond_38
    new-instance v3, Lwp0/t0;

    invoke-direct {v3, v0, v2}, Lwp0/t0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object v2, v3, Lwp0/t0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/t0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3a

    if-ne v5, v6, :cond_39

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase$Result;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase$Result;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_2b

    :cond_3b
    const/4 v1, 0x0

    :goto_2b
    iput v6, v3, Lwp0/t0;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3c

    goto :goto_2d

    :cond_3c
    :goto_2c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v4

    :pswitch_a
    instance-of v3, v2, Lwp0/m0;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Lwp0/m0;

    iget v4, v3, Lwp0/m0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_3d

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/m0;->v:I

    goto :goto_2e

    :cond_3d
    new-instance v3, Lwp0/m0;

    invoke-direct {v3, v0, v2}, Lwp0/m0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_2e
    iget-object v2, v3, Lwp0/m0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/m0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3f

    if-ne v5, v6, :cond_3e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_30

    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v1, :cond_40

    move v1, v6

    goto :goto_2f

    :cond_40
    const/4 v1, 0x0

    :goto_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lwp0/m0;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_41

    goto :goto_31

    :cond_41
    :goto_30
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v4

    :pswitch_b
    instance-of v3, v2, Lwp0/h0;

    if-eqz v3, :cond_42

    move-object v3, v2

    check-cast v3, Lwp0/h0;

    iget v4, v3, Lwp0/h0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_42

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/h0;->v:I

    goto :goto_32

    :cond_42
    new-instance v3, Lwp0/h0;

    invoke-direct {v3, v0, v2}, Lwp0/h0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_32
    iget-object v2, v3, Lwp0/h0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/h0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_44

    if-ne v5, v6, :cond_43

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_33

    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_44
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iput v6, v3, Lwp0/h0;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_45

    goto :goto_34

    :cond_45
    :goto_33
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v4

    :pswitch_c
    instance-of v3, v2, Lwp0/e0;

    if-eqz v3, :cond_46

    move-object v3, v2

    check-cast v3, Lwp0/e0;

    iget v4, v3, Lwp0/e0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_46

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/e0;->v:I

    goto :goto_35

    :cond_46
    new-instance v3, Lwp0/e0;

    invoke-direct {v3, v0, v2}, Lwp0/e0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_35
    iget-object v2, v3, Lwp0/e0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/e0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_48

    if-ne v5, v6, :cond_47

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_36

    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_48
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    if-nez v1, :cond_49

    new-instance v7, Landroidx/compose/ui/text/input/TextFieldValue;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-string v8, ""

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v7

    :cond_49
    iput v6, v3, Lwp0/e0;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4a

    goto :goto_37

    :cond_4a
    :goto_36
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v4

    :pswitch_d
    instance-of v3, v2, Lwp0/l;

    if-eqz v3, :cond_4b

    move-object v3, v2

    check-cast v3, Lwp0/l;

    iget v4, v3, Lwp0/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4b

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/l;->v:I

    goto :goto_38

    :cond_4b
    new-instance v3, Lwp0/l;

    invoke-direct {v3, v0, v2}, Lwp0/l;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object v2, v3, Lwp0/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/l;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_4d

    if-ne v5, v6, :cond_4c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_39

    :cond_4c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iput v6, v3, Lwp0/l;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4e

    goto :goto_3a

    :cond_4e
    :goto_39
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v4

    :pswitch_e
    instance-of v3, v2, Lwp0/k;

    if-eqz v3, :cond_4f

    move-object v3, v2

    check-cast v3, Lwp0/k;

    iget v4, v3, Lwp0/k;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4f

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/k;->v:I

    goto :goto_3b

    :cond_4f
    new-instance v3, Lwp0/k;

    invoke-direct {v3, v0, v2}, Lwp0/k;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_3b
    iget-object v2, v3, Lwp0/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/k;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_51

    if-ne v5, v6, :cond_50

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_50
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMinAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iput v6, v3, Lwp0/k;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_52

    goto :goto_3d

    :cond_52
    :goto_3c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v4

    :pswitch_f
    instance-of v3, v2, Lwp0/j;

    if-eqz v3, :cond_53

    move-object v3, v2

    check-cast v3, Lwp0/j;

    iget v4, v3, Lwp0/j;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_53

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/j;->v:I

    goto :goto_3e

    :cond_53
    new-instance v3, Lwp0/j;

    invoke-direct {v3, v0, v2}, Lwp0/j;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_3e
    iget-object v2, v3, Lwp0/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/j;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_55

    if-ne v5, v6, :cond_54

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_54
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_55
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lwp0/j;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_56

    goto :goto_40

    :cond_56
    :goto_3f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_40
    return-object v4

    :pswitch_10
    instance-of v3, v2, Lwp0/i;

    if-eqz v3, :cond_57

    move-object v3, v2

    check-cast v3, Lwp0/i;

    iget v4, v3, Lwp0/i;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_57

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/i;->v:I

    goto :goto_41

    :cond_57
    new-instance v3, Lwp0/i;

    invoke-direct {v3, v0, v2}, Lwp0/i;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_41
    iget-object v2, v3, Lwp0/i;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/i;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_59

    if-ne v5, v6, :cond_58

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_42

    :cond_58
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getQuoteSignature()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lwp0/i;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5a

    goto :goto_43

    :cond_5a
    :goto_42
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v4

    :pswitch_11
    instance-of v3, v2, Lwp0/e;

    if-eqz v3, :cond_5b

    move-object v3, v2

    check-cast v3, Lwp0/e;

    iget v4, v3, Lwp0/e;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5b

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/e;->v:I

    goto :goto_44

    :cond_5b
    new-instance v3, Lwp0/e;

    invoke-direct {v3, v0, v2}, Lwp0/e;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_44
    iget-object v2, v3, Lwp0/e;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/e;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5d

    if-ne v5, v6, :cond_5c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_45

    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    iput v6, v3, Lwp0/e;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5e

    goto :goto_46

    :cond_5e
    :goto_45
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v4

    :pswitch_12
    instance-of v3, v2, Lwp0/d;

    if-eqz v3, :cond_5f

    move-object v3, v2

    check-cast v3, Lwp0/d;

    iget v4, v3, Lwp0/d;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5f

    sub-int/2addr v4, v5

    iput v4, v3, Lwp0/d;->v:I

    goto :goto_47

    :cond_5f
    new-instance v3, Lwp0/d;

    invoke-direct {v3, v0, v2}, Lwp0/d;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_47
    iget-object v2, v3, Lwp0/d;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwp0/d;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_61

    if-ne v5, v6, :cond_60

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_48

    :cond_60
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_61
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v6, v3, Lwp0/d;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_62

    goto :goto_49

    :cond_62
    :goto_48
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v4

    :pswitch_13
    instance-of v3, v2, Lwk1/h;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Lwk1/h;

    iget v4, v3, Lwk1/h;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_63

    sub-int/2addr v4, v5

    iput v4, v3, Lwk1/h;->v:I

    goto :goto_4a

    :cond_63
    new-instance v3, Lwk1/h;

    invoke-direct {v3, v0, v2}, Lwk1/h;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object v2, v3, Lwk1/h;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwk1/h;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_65

    if-ne v5, v6, :cond_64

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_64
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_65
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lqh1/a;

    new-instance v2, Lqh1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lqh1/a;->b:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v5, v5, v7

    iget-object v7, v1, Lqh1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lqh1/c;-><init>(Ljava/lang/String;)V

    iput v6, v3, Lwk1/h;->v:I

    iget-object v1, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_66

    goto :goto_4c

    :cond_66
    :goto_4b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v4

    :pswitch_14
    instance-of v3, v2, Lwf0/j;

    if-eqz v3, :cond_67

    move-object v3, v2

    check-cast v3, Lwf0/j;

    iget v4, v3, Lwf0/j;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_67

    sub-int/2addr v4, v5

    iput v4, v3, Lwf0/j;->v:I

    goto :goto_4d

    :cond_67
    new-instance v3, Lwf0/j;

    invoke-direct {v3, v0, v2}, Lwf0/j;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object v2, v3, Lwf0/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lwf0/j;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_69

    if-ne v5, v6, :cond_68

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_68
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_69
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;->getAppConfig()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getNewPrimeOnBoarding()Z

    move-result v1

    if-ne v1, v6, :cond_6a

    move v2, v6

    :cond_6a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lwf0/j;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6b

    goto :goto_4f

    :cond_6b
    :goto_4e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v4

    :pswitch_15
    instance-of v3, v2, Lw42/d1;

    if-eqz v3, :cond_6c

    move-object v3, v2

    check-cast v3, Lw42/d1;

    iget v4, v3, Lw42/d1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_6c

    sub-int/2addr v4, v5

    iput v4, v3, Lw42/d1;->v:I

    goto :goto_50

    :cond_6c
    new-instance v3, Lw42/d1;

    invoke-direct {v3, v0, v2}, Lw42/d1;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object v2, v3, Lw42/d1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lw42/d1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6e

    if-ne v5, v6, :cond_6d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_51

    :cond_6d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v3, Lw42/d1;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6f

    goto :goto_52

    :cond_6f
    :goto_51
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v4

    :pswitch_16
    instance-of v3, v2, Lw42/c1;

    if-eqz v3, :cond_70

    move-object v3, v2

    check-cast v3, Lw42/c1;

    iget v4, v3, Lw42/c1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_70

    sub-int/2addr v4, v5

    iput v4, v3, Lw42/c1;->v:I

    goto :goto_53

    :cond_70
    new-instance v3, Lw42/c1;

    invoke-direct {v3, v0, v2}, Lw42/c1;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object v2, v3, Lw42/c1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lw42/c1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_72

    if-ne v5, v6, :cond_71

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_55

    :cond_71
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_72
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v1

    goto :goto_54

    :cond_73
    const/4 v1, 0x0

    :goto_54
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v3, Lw42/c1;->v:I

    iget-object v1, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_74

    goto :goto_56

    :cond_74
    :goto_55
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v4

    :pswitch_17
    instance-of v3, v2, Lw42/b1;

    if-eqz v3, :cond_75

    move-object v3, v2

    check-cast v3, Lw42/b1;

    iget v4, v3, Lw42/b1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_75

    sub-int/2addr v4, v5

    iput v4, v3, Lw42/b1;->v:I

    goto :goto_57

    :cond_75
    new-instance v3, Lw42/b1;

    invoke-direct {v3, v0, v2}, Lw42/b1;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_57
    iget-object v2, v3, Lw42/b1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lw42/b1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_77

    if-ne v5, v6, :cond_76

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_59

    :cond_76
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_77
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_58

    :cond_78
    const/4 v1, 0x0

    :goto_58
    iput v6, v3, Lw42/b1;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_79

    goto :goto_5a

    :cond_79
    :goto_59
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v4

    :pswitch_18
    instance-of v3, v2, Lw42/a1;

    if-eqz v3, :cond_7a

    move-object v3, v2

    check-cast v3, Lw42/a1;

    iget v4, v3, Lw42/a1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7a

    sub-int/2addr v4, v5

    iput v4, v3, Lw42/a1;->v:I

    goto :goto_5b

    :cond_7a
    new-instance v3, Lw42/a1;

    invoke-direct {v3, v0, v2}, Lw42/a1;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_5b
    iget-object v2, v3, Lw42/a1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lw42/a1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7c

    if-ne v5, v6, :cond_7b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_7b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;->getBidApr()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-static {v1}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_7d

    const/4 v2, 0x2

    invoke-static {v1, v2, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-static {v1}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7d

    goto :goto_5c

    :cond_7d
    const-string v1, ""

    :goto_5c
    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lw42/a1;->v:I

    iget-object v2, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7e

    goto :goto_5e

    :cond_7e
    :goto_5d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lw42/z0;

    if-eqz v3, :cond_7f

    move-object v3, v2

    check-cast v3, Lw42/z0;

    iget v4, v3, Lw42/z0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7f

    sub-int/2addr v4, v5

    iput v4, v3, Lw42/z0;->v:I

    goto :goto_5f

    :cond_7f
    new-instance v3, Lw42/z0;

    invoke-direct {v3, v0, v2}, Lw42/z0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_5f
    iget-object v2, v3, Lw42/z0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lw42/z0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_81

    if-ne v5, v6, :cond_80

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_60

    :cond_80
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_81
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v3, Lw42/z0;->v:I

    iget-object v1, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_82

    goto :goto_61

    :cond_82
    :goto_60
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_61
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lw42/h0;

    if-eqz v3, :cond_83

    move-object v3, v2

    check-cast v3, Lw42/h0;

    iget v4, v3, Lw42/h0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_83

    sub-int/2addr v4, v5

    iput v4, v3, Lw42/h0;->v:I

    goto :goto_62

    :cond_83
    new-instance v3, Lw42/h0;

    invoke-direct {v3, v0, v2}, Lw42/h0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_62
    iget-object v2, v3, Lw42/h0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lw42/h0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_85

    if-ne v5, v6, :cond_84

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_65

    :cond_84
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    if-eqz v1, :cond_86

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v1

    goto :goto_63

    :cond_86
    const/4 v1, 0x0

    :goto_63
    sget-object v2, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;->CALL:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    if-ne v1, v2, :cond_87

    move v1, v6

    goto :goto_64

    :cond_87
    const/4 v1, 0x0

    :goto_64
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v3, Lw42/h0;->v:I

    iget-object v1, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_88

    goto :goto_66

    :cond_88
    :goto_65
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_66
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Lw42/c0;

    if-eqz v3, :cond_89

    move-object v3, v2

    check-cast v3, Lw42/c0;

    iget v4, v3, Lw42/c0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_89

    sub-int/2addr v4, v5

    iput v4, v3, Lw42/c0;->v:I

    goto :goto_67

    :cond_89
    new-instance v3, Lw42/c0;

    invoke-direct {v3, v0, v2}, Lw42/c0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_67
    iget-object v2, v3, Lw42/c0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lw42/c0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_8b

    if-ne v5, v6, :cond_8a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_69

    :cond_8a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    if-eqz v1, :cond_8c

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->getContractExpiryHours()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_68

    :cond_8c
    const/4 v1, 0x0

    :goto_68
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v3, Lw42/c0;->v:I

    iget-object v1, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8d

    goto :goto_6a

    :cond_8d
    :goto_69
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6a
    return-object v4

    :pswitch_1c
    instance-of v3, v2, Lw30/b0;

    if-eqz v3, :cond_8e

    move-object v3, v2

    check-cast v3, Lw30/b0;

    iget v4, v3, Lw30/b0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_8e

    sub-int/2addr v4, v5

    iput v4, v3, Lw30/b0;->v:I

    goto :goto_6b

    :cond_8e
    new-instance v3, Lw30/b0;

    invoke-direct {v3, v0, v2}, Lw30/b0;-><init>(Lw30/c0;Lkotlin/coroutines/Continuation;)V

    :goto_6b
    iget-object v2, v3, Lw30/b0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lw30/b0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_90

    if-ne v5, v6, :cond_8f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6c

    :cond_8f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_90
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/compose/ComposeRenderable;

    new-instance v2, Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState$MainTabRevampUiState;

    check-cast v1, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;

    invoke-direct {v2, v1}, Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState$MainTabRevampUiState;-><init>(Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;)V

    iput v6, v3, Lw30/b0;->v:I

    iget-object v1, v0, Lw30/c0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_91

    goto :goto_6d

    :cond_91
    :goto_6c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6d
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
