.class public final Lzv1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# instance fields
.field public synthetic A:Ljava/lang/String;

.field public synthetic B:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

.field public synthetic C:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

.field public synthetic D:Ljava/lang/String;

.field public final synthetic E:Lzv1/z;

.field public synthetic u:Lxv1/g;

.field public synthetic v:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

.field public synthetic w:Lco/mona/android/core/data/model/Amount;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzv1/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzv1/h;->E:Lzv1/z;

    const/16 p1, 0xb

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lxv1/g;

    check-cast p2, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    check-cast p9, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    check-cast p10, Ljava/lang/String;

    check-cast p11, Lkotlin/coroutines/Continuation;

    new-instance v0, Lzv1/h;

    iget-object v1, p0, Lzv1/h;->E:Lzv1/z;

    invoke-direct {v0, v1, p11}, Lzv1/h;-><init>(Lzv1/z;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzv1/h;->u:Lxv1/g;

    iput-object p2, v0, Lzv1/h;->v:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iput-object p3, v0, Lzv1/h;->w:Lco/mona/android/core/data/model/Amount;

    iput-object p4, v0, Lzv1/h;->x:Ljava/lang/String;

    iput-object p5, v0, Lzv1/h;->y:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iput-object p6, v0, Lzv1/h;->z:Ljava/lang/String;

    iput-object p7, v0, Lzv1/h;->A:Ljava/lang/String;

    iput-object p8, v0, Lzv1/h;->B:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iput-object p9, v0, Lzv1/h;->C:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iput-object p10, v0, Lzv1/h;->D:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lzv1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lzv1/h;->u:Lxv1/g;

    iget-object v2, v0, Lzv1/h;->v:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object v3, v0, Lzv1/h;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lzv1/h;->x:Ljava/lang/String;

    iget-object v15, v0, Lzv1/h;->y:Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v4, v0, Lzv1/h;->z:Ljava/lang/String;

    iget-object v5, v0, Lzv1/h;->A:Ljava/lang/String;

    iget-object v6, v0, Lzv1/h;->B:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iget-object v7, v0, Lzv1/h;->C:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iget-object v8, v0, Lzv1/h;->D:Ljava/lang/String;

    sget-object v9, Lzv1/f;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v9, v10

    iget-object v11, v0, Lzv1/h;->E:Lzv1/z;

    const/16 v16, 0x0

    const/4 v13, 0x1

    if-ne v10, v13, :cond_0

    iget-object v10, v1, Lxv1/g;->k:Lxv1/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lxv1/b;->c:[Lkotlin/reflect/KProperty;

    const/16 p1, 0x0

    aget-object v12, v17, p1

    move/from16 v18, v13

    iget-object v13, v10, Lxv1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v10, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v10, v1, Lxv1/g;->k:Lxv1/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v12, v17, v18

    iget-object v13, v10, Lxv1/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v10, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v19, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingAmountToReceiveDrawerState;

    new-instance v4, Lz10/f;

    const/16 v10, 0x1b

    invoke-direct {v4, v11, v8, v10}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x4

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v25}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingAmountToReceiveDrawerState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move/from16 v18, v13

    const/16 p1, 0x0

    move-object/from16 v19, v16

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    move/from16 v8, v18

    if-ne v4, v8, :cond_1

    iget-object v4, v1, Lxv1/g;->g:Lxv1/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lxv1/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v8

    iget-object v8, v4, Lxv1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object/from16 v17, v4

    goto :goto_2

    :cond_1
    iget-object v4, v1, Lxv1/g;->g:Lxv1/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lxv1/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, p1

    iget-object v10, v4, Lxv1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    const/16 v20, 0x2

    const/4 v8, 0x1

    if-ne v4, v8, :cond_2

    :goto_3
    move-object/from16 v18, v5

    goto :goto_4

    :cond_2
    iget-object v4, v1, Lxv1/g;->g:Lxv1/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lxv1/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v20

    iget-object v8, v4, Lxv1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_3
    const/16 v4, 0x8

    :goto_5
    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    move-object v4, v11

    const/4 v11, 0x0

    move-object v5, v4

    const/4 v4, 0x1

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x1

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v12

    const/16 v12, 0xe6

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v0, v21

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_4
    move-object v0, v11

    move-object/from16 v3, v16

    :goto_6
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    move-object v6, v3

    iget-object v1, v1, Lxv1/g;->f:Lxv1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxv1/e;->f:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v20

    iget-object v4, v1, Lxv1/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v4

    iget-object v0, v0, Lzv1/z;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getToCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_7
    move-object/from16 v5, v16

    :goto_7
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v16, v3

    :cond_8
    check-cast v16, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v16, :cond_9

    new-instance v16, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct/range {v16 .. v16}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_9
    move-object/from16 v8, v16

    new-instance v4, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    const-string v9, "inputfield_AmountReceived"

    move-object v5, v14

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v10, v19

    invoke-direct/range {v4 .. v10}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingAmountToReceiveDrawerState;)V

    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v15, v1, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
