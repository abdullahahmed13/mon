.class public final Ldw1/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ldw1/n;->u:I

    iput-object p1, p0, Ldw1/n;->E:Ljava/lang/Object;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldw1/n;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p3, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p8, Ljava/lang/String;

    check-cast p9, Ljava/lang/Number;

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result p9

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldw1/n;

    iget-object v1, p0, Ldw1/n;->E:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p10, v2}, Ldw1/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ldw1/n;->w:Ljava/lang/Object;

    iput-object p2, v0, Ldw1/n;->x:Ljava/lang/Object;

    iput-object p3, v0, Ldw1/n;->y:Ljava/lang/Object;

    iput-object p4, v0, Ldw1/n;->A:Ljava/lang/Object;

    iput-object p5, v0, Ldw1/n;->B:Ljava/lang/Object;

    iput-object p6, v0, Ldw1/n;->C:Ljava/lang/Object;

    iput-object p7, v0, Ldw1/n;->z:Ljava/lang/Object;

    iput-object p8, v0, Ldw1/n;->D:Ljava/lang/Object;

    iput p9, v0, Ldw1/n;->v:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldw1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lh42/h;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    check-cast p4, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    check-cast p5, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    check-cast p6, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    check-cast p7, Lzh/a;

    check-cast p8, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    check-cast p9, Ljava/util/List;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldw1/n;

    iget-object v1, p0, Ldw1/n;->E:Ljava/lang/Object;

    check-cast v1, Lz53/c;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p10, v2}, Ldw1/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ldw1/n;->w:Ljava/lang/Object;

    iput p2, v0, Ldw1/n;->v:I

    iput-object p3, v0, Ldw1/n;->x:Ljava/lang/Object;

    iput-object p4, v0, Ldw1/n;->y:Ljava/lang/Object;

    iput-object p5, v0, Ldw1/n;->z:Ljava/lang/Object;

    iput-object p6, v0, Ldw1/n;->A:Ljava/lang/Object;

    iput-object p7, v0, Ldw1/n;->B:Ljava/lang/Object;

    iput-object p8, v0, Ldw1/n;->C:Ljava/lang/Object;

    check-cast p9, Ljava/util/List;

    iput-object p9, v0, Ldw1/n;->D:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldw1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lbw1/h;

    check-cast p2, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    check-cast p3, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    check-cast p4, Lco/mona/android/core/data/model/Amount;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    check-cast p8, Ljava/lang/String;

    check-cast p9, Ljava/lang/Number;

    invoke-virtual {p9}, Ljava/lang/Number;->intValue()I

    move-result p9

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldw1/n;

    iget-object v1, p0, Ldw1/n;->E:Ljava/lang/Object;

    check-cast v1, Ldw1/g0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p10, v2}, Ldw1/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ldw1/n;->w:Ljava/lang/Object;

    iput-object p2, v0, Ldw1/n;->x:Ljava/lang/Object;

    iput-object p3, v0, Ldw1/n;->y:Ljava/lang/Object;

    iput-object p4, v0, Ldw1/n;->z:Ljava/lang/Object;

    iput-object p5, v0, Ldw1/n;->A:Ljava/lang/Object;

    iput-object p6, v0, Ldw1/n;->B:Ljava/lang/Object;

    iput-object p7, v0, Ldw1/n;->D:Ljava/lang/Object;

    iput-object p8, v0, Ldw1/n;->C:Ljava/lang/Object;

    iput p9, v0, Ldw1/n;->v:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldw1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, ""

    iget-object v6, v0, Ldw1/n;->E:Ljava/lang/Object;

    iget v7, v0, Ldw1/n;->u:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldw1/n;->w:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v1, v0, Ldw1/n;->x:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v1, v0, Ldw1/n;->y:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v1, v0, Ldw1/n;->A:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, Ldw1/n;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ldw1/n;->C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ldw1/n;->z:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v7, v0, Ldw1/n;->D:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v10, v0, Ldw1/n;->v:I

    move-object v15, v7

    new-instance v7, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;

    new-instance v9, Landroidx/compose/material/l2;

    move-object v13, v6

    check-cast v13, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-direct/range {v9 .. v14}, Landroidx/compose/material/l2;-><init>(ILco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Ljava/lang/String;)V

    move-object v6, v9

    new-instance v9, Lll2/u;

    invoke-direct/range {v9 .. v14}, Lll2/u;-><init>(ILco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v5

    move-object v13, v5

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    if-nez v2, :cond_1

    move-object v14, v4

    :goto_1
    move-object v10, v1

    move-object v11, v9

    move-object v12, v15

    move-object v9, v6

    goto :goto_2

    :cond_1
    move-object v14, v2

    goto :goto_1

    :goto_2
    invoke-direct/range {v7 .. v14}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositAmountUIState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Ldw1/n;->w:Ljava/lang/Object;

    check-cast v7, Lh42/h;

    iget v11, v0, Ldw1/n;->v:I

    iget-object v8, v0, Ldw1/n;->x:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    iget-object v8, v0, Ldw1/n;->y:Ljava/lang/Object;

    move-object/from16 v16, v8

    check-cast v16, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v8, v0, Ldw1/n;->z:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;

    iget-object v8, v0, Ldw1/n;->A:Ljava/lang/Object;

    move-object/from16 v18, v8

    check-cast v18, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;

    iget-object v8, v0, Ldw1/n;->B:Ljava/lang/Object;

    move-object/from16 v19, v8

    check-cast v19, Lzh/a;

    iget-object v8, v0, Ldw1/n;->C:Ljava/lang/Object;

    move-object/from16 v20, v8

    check-cast v20, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v8, v0, Ldw1/n;->D:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getPools()Ljava/util/List;

    move-result-object v9

    check-cast v6, Lz53/c;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v2, :cond_3

    :cond_2
    const/4 v8, 0x0

    const/16 v21, 0x4

    goto/16 :goto_6

    :cond_3
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v9

    sget-object v10, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->UNKNOWN:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-eq v9, v10, :cond_4

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v9

    sget-object v10, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_STAKING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v9, v10, :cond_2

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->isYieldBearingToken()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    :cond_4
    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/db/Translation;

    new-instance v12, Lli/e;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_6

    move-object v13, v4

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    const/16 v14, 0x20

    const/16 v21, 0x4

    const/16 v1, 0x5f

    invoke-static {v3, v10, v14, v1}, Lkotlin/text/p;->t(ZLjava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    const/16 v21, 0x4

    :cond_8
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_9

    move-object v1, v4

    :cond_9
    const-string v10, "btn_"

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v13, v1}, Lli/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/16 v21, 0x4

    new-instance v10, Lfu/b;

    const/16 v1, 0xc

    invoke-direct {v10, v6, v1}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v1

    sget-object v4, Lg42/j0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-ne v1, v2, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh42/h;->l:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    iget-object v2, v7, Lh42/h;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object v9, v1

    goto :goto_8

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh42/h;->l:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    iget-object v2, v7, Lh42/h;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_8
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getHighUtilizationAlert()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v5, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh42/h;->l:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v21

    iget-object v2, v7, Lh42/h;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;-><init>(Ljava/lang/String;)V

    move-object v13, v5

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    :goto_9
    iget-object v1, v6, Lz53/c;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Li42/t;

    move-object/from16 v14, v17

    move-object/from16 v17, v8

    new-instance v8, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;

    move-object/from16 v12, v18

    move/from16 v18, v11

    move-object v11, v15

    move-object v15, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v19

    invoke-direct/range {v8 .. v18}, Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingScreenState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingInlineAlertUiState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingInfoState;Lco/mona/android/features/yield/defi_staking/impl/staking/data/model/uio/DefiStakingBottomCtaState;Lzh/a;Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;I)V

    return-object v8

    :pswitch_1
    const/16 v21, 0x4

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldw1/n;->w:Ljava/lang/Object;

    check-cast v1, Lbw1/h;

    iget-object v7, v0, Ldw1/n;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object v8, v0, Ldw1/n;->y:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v9, v0, Ldw1/n;->z:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    iget-object v9, v0, Ldw1/n;->A:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, Ldw1/n;->B:Ljava/lang/Object;

    move-object/from16 v22, v11

    check-cast v22, Ljava/lang/String;

    iget-object v11, v0, Ldw1/n;->D:Ljava/lang/Object;

    move-object/from16 v23, v11

    check-cast v23, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iget-object v11, v0, Ldw1/n;->C:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget v12, v0, Ldw1/n;->v:I

    sget-object v24, Ldw1/j;->a:[I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v24, v13

    if-ne v13, v2, :cond_d

    iget-object v13, v1, Lbw1/h;->g:Lbw1/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lbw1/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v2

    iget-object v15, v13, Lbw1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    :goto_a
    move-object/from16 v25, v13

    goto :goto_b

    :cond_d
    iget-object v13, v1, Lbw1/h;->g:Lbw1/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lbw1/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v3

    iget-object v15, v13, Lbw1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :goto_b
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v24, v13

    check-cast v6, Ldw1/g0;

    if-ne v13, v2, :cond_e

    iget-object v13, v1, Lbw1/h;->l:Lbw1/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lbw1/b;->c:[Lkotlin/reflect/KProperty;

    aget-object v3, v14, v3

    iget-object v15, v13, Lbw1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v13, v1, Lbw1/h;->l:Lbw1/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v14, v14, v2

    iget-object v15, v13, Lbw1/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingAmountToReceiveDrawerState;

    new-instance v15, Ldw1/g;

    const/16 v5, 0xb

    invoke-direct {v15, v6, v5}, Ldw1/g;-><init>(Ldw1/g0;I)V

    new-instance v5, Ld20/f;

    const/16 v2, 0x13

    invoke-direct {v5, v6, v11, v2}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v14, v3, v13, v15, v5}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingAmountToReceiveDrawerState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v2, v14

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    :goto_c
    if-eqz v10, :cond_f

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v19, 0xe6

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_f
    const/4 v3, 0x0

    :goto_d
    if-nez v3, :cond_10

    move-object v3, v4

    :cond_10
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v24, v5

    const/4 v11, 0x1

    if-ne v5, v11, :cond_15

    iget-object v5, v1, Lbw1/h;->f:Lbw1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lbw1/f;->j:[Lkotlin/reflect/KProperty;

    const/16 v12, 0x8

    aget-object v12, v11, v12

    iget-object v13, v5, Lbw1/f;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_11
    const/4 v12, 0x0

    :goto_e
    if-nez v12, :cond_12

    move-object v12, v4

    :cond_12
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    :goto_f
    if-nez v5, :cond_14

    goto :goto_10

    :cond_14
    move-object v4, v5

    :goto_10
    const-string v5, " "

    invoke-static {v3, v5, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v1, Lbw1/h;->f:Lbw1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v11, v21

    iget-object v4, v1, Lbw1/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    new-instance v1, Ld20/f;

    const/16 v3, 0x14

    invoke-direct {v1, v6, v10, v3}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v16, "lbl_available_for_wrapping_value"

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v13

    goto :goto_13

    :cond_15
    iget-object v5, v1, Lbw1/h;->f:Lbw1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lbw1/f;->j:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x5

    aget-object v12, v11, v12

    iget-object v13, v5, Lbw1/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :cond_16
    const/4 v10, 0x0

    :goto_11
    if-nez v10, :cond_17

    goto :goto_12

    :cond_17
    move-object v4, v10

    :goto_12
    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v1, Lbw1/h;->f:Lbw1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    aget-object v3, v11, v3

    iget-object v4, v1, Lbw1/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v15, "lbl_available_for_wrapping_value"

    const/16 v18, 0x18

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v12

    :goto_13
    iget-object v3, v6, Ldw1/g0;->r1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getToCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_19
    const/4 v6, 0x0

    :goto_14
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    move-object v5, v4

    goto :goto_15

    :cond_1a
    const/4 v5, 0x0

    :goto_15
    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v5, :cond_1b

    new-instance v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_1b
    move-object v15, v5

    new-instance v11, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    const-string v16, "inputfield_AmountReceived"

    move-object/from16 v17, v2

    move-object v12, v9

    move-object/from16 v14, v22

    move-object/from16 v13, v25

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingAmountToReceiveDrawerState;)V

    new-instance v2, Lkotlin/Triple;

    invoke-direct {v2, v8, v1, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
