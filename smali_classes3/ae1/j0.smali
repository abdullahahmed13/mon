.class public final Lae1/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lae1/j0;->u:I

    iput-object p1, p0, Lae1/j0;->y:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;

    iget-object v1, p0, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v1, Lhj2/z1;

    iget-object v2, p0, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {p1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getCryptoCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;->getCryptoDisplaySymbol()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lhj2/z1;->c:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    iget-object v5, v1, Lhj2/z1;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object v7, v3

    goto :goto_2

    :cond_3
    const-string v3, ""

    goto :goto_1

    :goto_2
    new-instance v3, Lwh/e;

    sget-object v13, Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;->DarkV2:Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;

    new-instance v4, Lwh/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lhj2/z1;->c:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v0

    iget-object v6, v1, Lhj2/z1;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lhj2/a2;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lhj2/g2;

    invoke-direct {v8, v1, v0}, Lhj2/a2;-><init>(Lhj2/g2;I)V

    new-instance v9, Lha1/b;

    const/4 v0, 0x4

    invoke-direct {v9, p1, v2, v1, v0}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x62

    invoke-direct/range {v4 .. v12}, Lwh/c;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;I)V

    invoke-direct {v3, v13, v4}, Lwh/e;-><init>(Lco/mona/android/core/design/ui/numberPad/model/CdcNumberPadStyle;Lwh/d;)V

    return-object v3
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v3, Lfw1/a;

    iget-object v4, v0, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v7, v6

    :cond_2
    :goto_0
    check-cast v7, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    if-nez v7, :cond_4

    return-object v6

    :cond_4
    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->isConvert()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_5
    move v6, v2

    :goto_2
    new-instance v8, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapDrawerState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lfw1/a;->i:[Lkotlin/reflect/KProperty;

    aget-object v10, v9, v2

    iget-object v11, v3, Lfw1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapBoxItemState;

    if-eqz v6, :cond_6

    const/4 v12, 0x2

    aget-object v12, v9, v12

    iget-object v13, v3, Lfw1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    :goto_3
    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object v13, v12

    goto :goto_4

    :cond_6
    aget-object v12, v9, v1

    iget-object v13, v3, Lfw1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    goto :goto_3

    :goto_4
    const/16 v17, 0x7

    iget-object v12, v3, Lfw1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    if-eqz v6, :cond_7

    aget-object v14, v9, v17

    invoke-virtual {v12, v3, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_7
    const/4 v14, 0x5

    aget-object v14, v9, v14

    iget-object v15, v3, Lfw1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_5
    new-instance v15, Lhw1/a;

    iget-object v1, v0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lfh3/d;

    invoke-direct {v15, v1, v7, v2}, Lhw1/a;-><init>(Lfh3/d;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;I)V

    const-string v16, "btn_Wrap"

    move-object v2, v12

    const v12, 0x7f0812df

    invoke-direct/range {v11 .. v16}, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapBoxItemState;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    new-instance v18, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapBoxItemState;

    if-eqz v6, :cond_8

    const/4 v12, 0x4

    aget-object v12, v9, v12

    iget-object v13, v3, Lfw1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    :goto_6
    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v12

    goto :goto_7

    :cond_8
    const/4 v12, 0x3

    aget-object v12, v9, v12

    iget-object v13, v3, Lfw1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    goto :goto_6

    :goto_7
    if-eqz v6, :cond_9

    aget-object v6, v9, v17

    invoke-virtual {v2, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    move-object/from16 v21, v2

    goto :goto_9

    :cond_9
    const/4 v2, 0x6

    aget-object v2, v9, v2

    iget-object v6, v3, Lfw1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :goto_9
    new-instance v2, Lhw1/a;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v7, v3}, Lhw1/a;-><init>(Lfh3/d;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;I)V

    const-string v23, "btn_Unwrap"

    const v19, 0x7f081284

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapBoxItemState;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    move-object/from16 v2, v18

    filled-new-array {v11, v2}, [Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapBoxItemState;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v1, Lgs2/i;

    invoke-direct {v8, v10, v2, v1}, Lco/mona/android/features/staking/liquid_staking_drawer/data/model/uio/WrapUnwrapDrawerState;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v8
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    iget-object v2, v0, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Lc70/a;

    iget-object v3, v0, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Li70/l;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;->getConfirmableEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v5

    sget-object v6, Li70/q;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eq v5, v7, :cond_2

    if-ne v5, v8, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x22

    aget-object v5, v5, v9

    iget-object v9, v2, Lc70/a;->D:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x21

    aget-object v5, v5, v9

    iget-object v9, v2, Lc70/a;->C:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getOrderAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getCurrency()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lj70/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v9, 0x1b

    aget-object v9, v5, v9

    iget-object v10, v2, Lc70/a;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getOrderAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v9

    iget-object v10, v0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v10, Li70/r0;

    sget-object v14, Li70/r0;->l1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v10, v9, v2, v4}, Li70/r0;->z(Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lc70/a;Ljava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3c

    invoke-direct/range {v12 .. v18}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    new-instance v13, Lj70/f;

    const/16 v9, 0x1c

    aget-object v9, v5, v9

    iget-object v14, v2, Lc70/a;->y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getOrderAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getAmount()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v16

    if-nez v16, :cond_3

    sget-object v16, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getOrderAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;->getAmount()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v17

    if-nez v17, :cond_4

    sget-object v17, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->signum()I

    move-result v16

    const-string/jumbo v7, "\u2248"

    if-nez v16, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual/range {v17 .. v17}, Ljava/math/BigDecimal;->signum()I

    move-result v16

    if-nez v16, :cond_6

    :goto_2
    const-string v9, "--"

    :goto_3
    move-object v15, v9

    goto :goto_4

    :cond_6
    const/16 v16, 0x26

    aget-object v4, v5, v16

    iget-object v8, v2, Lc70/a;->H:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getRate()Ljava/lang/String;

    move-result-object v8

    const-string v0, "1"

    filled-new-array {v0, v9, v7, v8, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :goto_4
    const/16 v0, 0x20

    aget-object v0, v5, v0

    iget-object v4, v2, Lc70/a;->B:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x34

    invoke-direct/range {v13 .. v19}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    const/4 v0, 0x6

    aget-object v0, v5, v0

    iget-object v4, v2, Lc70/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getFee()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    new-instance v14, Lj70/f;

    const/16 v25, 0x0

    const/16 v26, 0x3c

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v26}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    new-instance v15, Lj70/f;

    const/4 v0, 0x7

    aget-object v0, v5, v0

    iget-object v4, v2, Lc70/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x25

    aget-object v0, v5, v0

    iget-object v4, v2, Lc70/a;->G:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3c

    move-object/from16 v20, v15

    invoke-direct/range {v20 .. v26}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    new-instance v16, Lj70/f;

    const/16 v0, 0x1d

    aget-object v0, v5, v0

    iget-object v4, v2, Lc70/a;->z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getBorrowingAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v10, v0, v2, v4}, Li70/r0;->z(Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lc70/a;Ljava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v22

    sget-object v28, Li70/r0;->l1:Landroidx/compose/ui/text/TextStyle;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1c

    move-object/from16 v20, v16

    move-object/from16 v25, v28

    invoke-direct/range {v20 .. v26}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    new-instance v17, Lj70/f;

    const/16 v0, 0x1f

    aget-object v0, v5, v0

    iget-object v8, v2, Lc70/a;->A:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getPayoutAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_8

    const/4 v6, 0x2

    if-ne v1, v6, :cond_7

    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    goto :goto_5

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    sget-object v1, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    :goto_5
    invoke-virtual {v10, v0, v2, v1}, Li70/r0;->z(Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lc70/a;Ljava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x1c

    move-object/from16 v23, v17

    invoke-direct/range {v23 .. v29}, Lj70/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;I)V

    filled-new-array/range {v12 .. v17}, [Lj70/f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    instance-of v1, v3, Li70/k;

    if-eqz v1, :cond_9

    check-cast v3, Li70/k;

    iget-object v4, v3, Li70/k;->a:Ljava/lang/String;

    :cond_9
    move-object/from16 v17, v4

    new-instance v10, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v14

    const/16 v0, 0xe

    aget-object v0, v5, v0

    iget-object v1, v2, Lc70/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x22

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v19}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationError;Ltf3/b;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v1, Lgx0/e;

    iget-object v2, v0, Lae1/j0;->w:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/time/LocalDate;

    iget-object v2, v0, Lae1/j0;->x:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/time/LocalDate;

    iget-object v2, v0, Lae1/j0;->y:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Llx0/p;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgx0/e;->x:[Lkotlin/reflect/KProperty;

    const/16 v3, 0x13

    aget-object v3, v2, v3

    iget-object v4, v1, Lgx0/e;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Ljava/time/LocalDate;->lengthOfMonth()I

    move-result v7

    invoke-virtual {v6}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v8

    const/4 v10, 0x1

    if-ne v7, v8, :cond_0

    move v15, v10

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move v15, v7

    :goto_0
    if-nez v4, :cond_1

    invoke-static {v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    move/from16 v16, v4

    goto :goto_2

    :cond_1
    if-ne v4, v10, :cond_2

    const/16 v3, 0x15

    aget-object v3, v2, v3

    iget-object v7, v1, Lgx0/e;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :goto_2
    new-instance v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;

    const/16 v7, 0x16

    aget-object v2, v2, v7

    iget-object v7, v1, Lgx0/e;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkd/a;

    const-class v10, Llx0/p;

    const-string v11, "onStartDateClick"

    const/4 v8, 0x0

    const-string v12, "onStartDateClick()V"

    const/4 v13, 0x0

    const/16 v14, 0x12

    invoke-direct/range {v7 .. v14}, Lkd/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v4, v1, v3, v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Llx0/b;

    move v7, v15

    move/from16 v8, v16

    invoke-direct/range {v3 .. v8}, Llx0/b;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerStartDateRowUiState;Ljava/time/LocalDate;Ljava/time/LocalDate;ZZ)V

    return-object v3

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v0, Loc2/a;

    iget-object v1, p0, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/Comparator;

    iget-object v2, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v2, Loc2/l;

    iget-object v2, v2, Loc2/l;->c0:Loc2/e;

    iget-object v2, v2, Loc2/e;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, Lba0/j;

    const/4 v4, 0x7

    invoke-direct {v2, p1, v4}, Lba0/j;-><init>(Ljava/util/List;I)V

    new-instance p1, Lkotlin/sequences/TransformingSequence;

    invoke-direct {p1, v3, v2}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {v2, p1, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v2}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Loc2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Loc2/a;->d:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v3, v2, v3

    iget-object v4, v0, Loc2/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v4, v2, v4

    iget-object v5, v0, Loc2/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aget-object v2, v2, v5

    iget-object v5, v0, Loc2/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v0, p1}, Loc2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast p1, Lni0/a;

    iget-object v2, p0, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    iget-object v3, p0, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    new-instance v4, Lco/mona/android/feature/supercharger/pool_detail/data/model/uio/PoolDetailBottomCtaState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lni0/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v6, v5, v1

    iget-object v7, p1, Lni0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    aget-object v5, v5, v0

    iget-object v7, p1, Lni0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lqi0/g1;

    iget-object v7, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v7, Lqi0/m1;

    invoke-direct {v5, v7, v2, v3, v1}, Lqi0/g1;-><init>(Lqi0/m1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;I)V

    new-instance v1, Lqi0/g1;

    invoke-direct {v1, v7, v2, v3, v0}, Lqi0/g1;-><init>(Lqi0/m1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;I)V

    invoke-direct {v4, v6, p1, v5, v1}, Lco/mona/android/feature/supercharger/pool_detail/data/model/uio/PoolDetailBottomCtaState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    iget-object v0, p0, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    iget-object v2, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v2, Lfh3/d;

    iget-object v2, v2, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v2, Lsf1/a;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, p1, v0, v1}, Lsf1/a;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;Ljava/lang/String;Z)Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositAmountInputButtonState;

    move-result-object p1

    return-object p1
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v3, Lt02/b;

    iget-object v4, v0, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    iget-object v5, v0, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v5, Lr02/e;

    new-instance v6, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorScreenState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lt02/b;->o:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x0

    aget-object v8, v7, v8

    iget-object v9, v3, Lt02/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aget-object v10, v7, v9

    iget-object v11, v3, Lt02/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v11, v7, v2

    iget-object v12, v3, Lt02/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    aget-object v12, v7, v1

    iget-object v13, v3, Lt02/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v13, Lr02/d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v10

    move-object v10, v11

    move-object v11, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, Lr02/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v15, v15, v16

    const-string v16, "0"

    const/4 v1, 0x4

    if-eq v15, v9, :cond_3

    if-eq v15, v2, :cond_2

    move/from16 p1, v9

    const/4 v9, 0x3

    if-eq v15, v9, :cond_1

    if-ne v15, v1, :cond_0

    const/16 v9, 0x9

    aget-object v9, v7, v9

    iget-object v15, v3, Lt02/b;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_0
    move-object/from16 v23, v9

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    const/16 v9, 0x8

    aget-object v9, v7, v9

    iget-object v15, v3, Lt02/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    move/from16 p1, v9

    const/4 v9, 0x7

    aget-object v9, v7, v9

    iget-object v15, v3, Lt02/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    move/from16 p1, v9

    const/4 v9, 0x6

    aget-object v9, v7, v9

    iget-object v15, v3, Lt02/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;->getSingpassVerifyPeriod()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    move-object/from16 v15, v16

    :cond_5
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :goto_1
    new-instance v18, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorVerificationCardState;

    aget-object v1, v7, v1

    iget-object v9, v3, Lt02/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/4 v1, 0x5

    aget-object v1, v7, v1

    iget-object v9, v3, Lt02/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lr02/e;->ELIGIBLE:Lr02/e;

    if-ne v5, v1, :cond_6

    iget-object v9, v13, Lr02/d;->b:Lu02/k;

    :goto_2
    move-object/from16 v24, v9

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    const/16 v20, 0x0

    const-string v25, "lbl_singpass"

    const v19, 0x7f0811fa

    const/16 v26, 0x2

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v27}, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorVerificationCardState;-><init>(ILsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v18

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorVerificationCardState;

    sget-object v20, Lsf/b;->ContentSecondary:Lsf/b;

    const/16 v9, 0xa

    aget-object v9, v7, v9

    iget-object v15, v3, Lt02/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    const/16 v9, 0xb

    aget-object v9, v7, v9

    iget-object v15, v3, Lt02/b;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/16 v9, 0xc

    aget-object v7, v7, v9

    iget-object v9, v3, Lt02/b;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;->getManualVerifyPeriod()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v16, v9

    :cond_8
    :goto_4
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    new-instance v7, Lqv/a;

    invoke-direct {v7, v13, v2}, Lqv/a;-><init>(Ljava/lang/Object;I)V

    const-string v25, "lbl_manual_verification"

    const v19, 0x7f080b8a

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v25}, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorVerificationCardState;-><init>(ILsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    move-object/from16 v7, v18

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v1, :cond_9

    invoke-static {v12}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_9
    new-instance v18, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorBottomSheetState;

    new-instance v1, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorDrawerItemState;

    iget-object v3, v3, Lt02/b;->n:Lt02/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lt02/a;->d:[Lkotlin/reflect/KProperty;

    aget-object v7, v5, p1

    iget-object v9, v3, Lt02/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f0818af

    invoke-direct {v1, v9, v7}, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorDrawerItemState;-><init>(ILjava/lang/String;)V

    new-instance v7, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorDrawerItemState;

    aget-object v2, v5, v2

    iget-object v9, v3, Lt02/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const v9, 0x7f080b53

    invoke-direct {v7, v9, v2}, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorDrawerItemState;-><init>(ILjava/lang/String;)V

    new-instance v2, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorDrawerItemState;

    const/16 v17, 0x3

    aget-object v5, v5, v17

    iget-object v9, v3, Lt02/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f080d47

    invoke-direct {v2, v5, v3}, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorDrawerItemState;-><init>(ILjava/lang/String;)V

    filled-new-array {v1, v7, v2}, [Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorDrawerItemState;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v1, Lr01/a;

    const/4 v9, 0x3

    invoke-direct {v1, v13, v4, v9}, Lr01/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x4

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorBottomSheetState;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v7, 0x7f080754

    move-object v9, v14

    move-object/from16 v13, v18

    invoke-direct/range {v6 .. v13}, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorScreenState;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorBottomSheetState;)V

    return-object v6
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v1, Lrk1/a;

    iget-object v2, v0, Lae1/j0;->w:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;

    iget-object v2, v0, Lae1/j0;->x:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lco/mona/android/core/data/Event;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xf8

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    const-string v6, ""

    if-nez v5, :cond_1

    move-object v7, v6

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getFees()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestFee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xf8

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    :goto_2
    if-nez v5, :cond_3

    move-object v9, v6

    goto :goto_3

    :cond_3
    move-object v9, v5

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getBankAccount()Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getBankName()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object v5, v3

    :goto_4
    if-nez v5, :cond_5

    move-object v5, v6

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getBankAccount()Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lrk1/a;->m:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x4

    aget-object v10, v10, v11

    iget-object v11, v1, Lrk1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Luf0/a;->s(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_6
    move-object v8, v3

    :goto_5
    if-nez v8, :cond_7

    move-object v8, v6

    :cond_7
    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, "<br>"

    invoke-static {v5, v10, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    move-object v11, v5

    goto :goto_7

    :cond_8
    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    move-object v11, v8

    goto :goto_7

    :cond_9
    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_6

    :cond_a
    move-object v11, v6

    :goto_7
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_b
    move-object v5, v3

    :goto_8
    if-nez v5, :cond_c

    move-object v5, v6

    :cond_c
    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v10, 0x0

    iget-object v12, v0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v12, Lrk1/j;

    if-eqz v8, :cond_d

    move-object/from16 v16, v6

    goto :goto_9

    :cond_d
    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v12, v5, v8}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_e

    move-object/from16 v16, v5

    goto :goto_9

    :cond_e
    move-object/from16 v16, v8

    :goto_9
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_f
    move-object v5, v3

    :goto_a
    if-nez v5, :cond_10

    move-object v5, v6

    :cond_10
    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_11

    move-object/from16 v18, v6

    goto :goto_b

    :cond_11
    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v12, v5, v8}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_12

    move-object/from16 v18, v5

    goto :goto_b

    :cond_12
    move-object/from16 v18, v8

    :goto_b
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_13
    move-object v5, v3

    :goto_c
    const-string v8, "KRW"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrk1/a;->m:[Lkotlin/reflect/KProperty;

    const/16 v8, 0xb

    aget-object v5, v5, v8

    iget-object v8, v1, Lrk1/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_d
    move-object v8, v3

    goto :goto_e

    :cond_14
    move-object v5, v6

    goto :goto_d

    :goto_e
    new-instance v3, Lrk1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lrk1/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v13, v12, v10

    iget-object v14, v1, Lrk1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    :cond_15
    if-nez v8, :cond_16

    goto :goto_f

    :cond_16
    move-object v6, v8

    :goto_f
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aget-object v8, v12, v8

    iget-object v13, v1, Lrk1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    aget-object v2, v12, v2

    iget-object v13, v1, Lrk1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x3

    aget-object v13, v12, v13

    iget-object v14, v1, Lrk1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x5

    aget-object v14, v12, v14

    iget-object v15, v1, Lrk1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x6

    aget-object v15, v12, v15

    iget-object v10, v1, Lrk1/a;->g:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v10, v1, v15}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x7

    aget-object v15, v12, v15

    iget-object v0, v1, Lrk1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v1, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const/16 v15, 0x8

    aget-object v15, v12, v15

    move-object/from16 v17, v0

    iget-object v0, v1, Lrk1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v1, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x9

    aget-object v0, v12, v0

    move-object/from16 v19, v2

    iget-object v2, v1, Lrk1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xa

    aget-object v2, v12, v2

    iget-object v12, v1, Lrk1/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    const-string v12, "<br/>"

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-static {v5, v2, v12, v0}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v21

    move-object v12, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v7

    move-object v5, v13

    move-object v13, v10

    move-object v10, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v1

    invoke-direct/range {v3 .. v22}, Lrk1/e;-><init>(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/Event;)V

    return-object v3
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Lrw0/a;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v7, v0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v7, Lsw0/h;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v6}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_0

    invoke-static {v8, v12, v11, v10}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_0
    invoke-static {v8, v12, v11, v10}, Lco/mona/android/core/data/extensions/AmountKt;->shortFiatFormatWithUnit$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    sget-object v9, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;

    invoke-virtual {v6}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFrequency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v9

    sget-object v13, Lsw0/a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v13, v9

    const/4 v13, 0x2

    if-eq v9, v11, :cond_4

    const/4 v11, 0x3

    if-eq v9, v13, :cond_3

    const/4 v13, 0x4

    if-eq v9, v11, :cond_2

    if-eq v9, v13, :cond_1

    const-string v9, ""

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lrw0/a;->l:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x5

    aget-object v9, v9, v11

    iget-object v11, v3, Lrw0/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lrw0/a;->l:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v13

    iget-object v11, v3, Lrw0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lrw0/a;->l:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v11

    iget-object v11, v3, Lrw0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lrw0/a;->l:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v13

    iget-object v11, v3, Lrw0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_2
    new-instance v11, Ljava/text/SimpleDateFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lrw0/a;->l:[Lkotlin/reflect/KProperty;

    aget-object v12, v13, v12

    iget-object v13, v3, Lrw0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, Lsw0/h;->f:Lco/mona/android/core/i0;

    invoke-virtual {v13}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v6}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getNextExecutionTime()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v17

    new-instance v13, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/order_manage/data/model/uio/RecurringBuyOrderRowUiState;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v10

    :cond_5
    move-object v14, v10

    invoke-virtual {v6}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v15

    const-string v5, " "

    const-string v10, " \u2022 "

    invoke-static {v5, v9, v10, v8}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    new-instance v5, Lra/u;

    const/16 v8, 0x11

    invoke-direct {v5, v8, v2, v6, v7}, Lra/u;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/order_manage/data/model/uio/RecurringBuyOrderRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v4
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast p1, Lsw1/f;

    iget-object v0, p0, Lae1/j0;->w:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v0, p0, Lae1/j0;->x:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getAbleToUpgrade()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getMaximumApr()Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    invoke-static {v0}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "-"

    :goto_0
    new-instance v7, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;

    iget-object v8, p1, Lsw1/f;->o:Lsw1/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lsw1/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v9, v2

    iget-object v10, v8, Lsw1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object p1, p1, Lsw1/f;->o:Lsw1/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v9, v1

    iget-object v2, p1, Lsw1/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aget-object v1, v9, v6

    iget-object v2, p1, Lsw1/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljj2/x;

    iget-object v2, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v2, Ltw1/w0;

    const/16 v6, 0x10

    invoke-direct/range {v1 .. v6}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v7, v8, v0, p1, v1}, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object v0, p0, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v2, Lwm1/p;

    iget-object v2, v2, Lwm1/p;->h0:Ljg1/a;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v0, v1, v3}, Ljg1/a;->a(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;Ljava/math/BigDecimal;Ljava/lang/String;Z)Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    move-result-object p1

    return-object p1
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, v0, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Lwp0/z;

    if-eqz v2, :cond_0

    iget-object v4, v0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v4, Lwp0/n1;

    iget-object v4, v4, Lwp0/n1;->f:Lrr0/a;

    invoke-virtual {v4, v2}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-string/jumbo v5, "\u2248 "

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwp0/z;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, v3, Lwp0/z;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string/jumbo v1, "\u2248 0 "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v6, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf6

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lae1/j0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lx30/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lx30/c;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lwp0/z;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lwp0/n1;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lwm1/p;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lsw1/f;

    check-cast p2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Ltw1/w0;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lrw0/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lsw0/h;

    const/16 v2, 0x19

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lrk1/a;

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOrder;

    check-cast p3, Lco/mona/android/core/data/Event;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lrk1/j;

    const/16 v2, 0x18

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lt02/b;

    check-cast p2, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    check-cast p3, Lr02/e;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lr02/d;

    const/16 v2, 0x17

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lfh3/d;

    const/16 v2, 0x16

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lni0/a;

    check-cast p2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    check-cast p3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lqi0/m1;

    const/16 v2, 0x15

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/util/List;

    check-cast p2, Loc2/a;

    check-cast p3, Ljava/util/Comparator;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Loc2/l;

    const/16 v2, 0x14

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lgx0/e;

    check-cast p2, Ljava/time/LocalDate;

    check-cast p3, Ljava/time/LocalDate;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Llx0/p;

    const/16 v2, 0x13

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p2, Ltf3/b;

    check-cast p3, Liy0/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Liz1/j;

    const/16 v2, 0x12

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Liq0/b;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    check-cast p2, Lc70/a;

    check-cast p3, Li70/l;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Li70/r0;

    const/16 v2, 0x10

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lfw1/a;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lfh3/d;

    const/16 v2, 0xf

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CurrencySettings;

    check-cast p2, Lhj2/z1;

    check-cast p3, Lco/mona/android/core/data/model/Amount;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lhj2/g2;

    const/16 v2, 0xe

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ley1/d;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lgy1/b;

    const/16 v2, 0xd

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lf52/e;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lg52/z;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lh42/h;

    check-cast p2, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    check-cast p3, Lco/mona/android/core/data/model/db/Wallet;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lie1/j;

    const/16 v2, 0xb

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Le62/a;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lf62/s0;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p2, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    check-cast p3, Ljava/math/BigDecimal;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    const/16 v2, 0x9

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lcf2/p;

    const/16 v2, 0x8

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Loa/m;

    check-cast p2, Lc90/a;

    check-cast p3, Loa/m;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lc90/e1;

    const/4 v2, 0x7

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Le62/a;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lb62/s;

    const/4 v2, 0x6

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lb40/t;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lb40/s;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    check-cast p3, Lds0/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Las0/e2;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lwp0/z;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Las0/w0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Laq0/q0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lap1/c;

    check-cast p2, Loa/m;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lap1/h0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p3, Lzd1/j1;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lae1/j0;

    iget-object v1, p0, Lae1/j0;->y:Ljava/lang/Object;

    check-cast v1, Lae1/k0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p4, v2}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lae1/j0;->v:Ljava/lang/Object;

    iput-object p2, v0, Lae1/j0;->w:Ljava/lang/Object;

    iput-object p3, v0, Lae1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lae1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    const/16 v0, 0x8

    const/16 v2, 0xe

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/16 v6, 0xa

    const-string v7, ""

    const/4 v8, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v1, Lae1/j0;->y:Ljava/lang/Object;

    iget v14, v1, Lae1/j0;->u:I

    packed-switch v14, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Lx30/a;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/home/api/data/model/domain/TopBanner;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    move-object v8, v13

    check-cast v8, Lx30/c;

    iget-object v8, v8, Lx30/c;->d0:Lco/mona/android/core/i0;

    invoke-virtual {v8}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v5, v6, v3, v7, v8}, Lco/mona/android/feature/home/impl/data/model/uio/banner/TopBannerItemUiModelKt;->toUi(Lco/mona/android/feature/home/api/data/model/domain/TopBanner;Ljava/lang/String;Lx30/a;Ljava/util/Collection;Ljava/util/Locale;)Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lae1/j0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lae1/j0;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lae1/j0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lae1/j0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lae1/j0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lae1/j0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lae1/j0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lae1/j0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lae1/j0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lae1/j0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Ltf3/b;

    iget-object v3, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Liy0/a;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeDrawerUiState;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Liy0/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v12

    iget-object v6, v3, Liy0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v11

    :cond_1
    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v11

    :goto_1
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v13, Liz1/j;

    invoke-direct {v4, v0, v2, v13}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeDrawerUiState;-><init>(Ljava/lang/String;Ltf3/b;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :pswitch_b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/arrow/Lce;

    iget-object v3, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    new-instance v4, Lih2/h;

    check-cast v13, Liq0/b;

    const/4 v5, 0x7

    invoke-direct {v4, v13, v0, v3, v5}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lae1/j0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lae1/j0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lae1/j0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Ley1/d;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    const-string v4, "SOL"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f080f86

    const v7, 0x7f081204

    const v11, 0x7f0812e2

    check-cast v13, Lgy1/b;

    if-eqz v2, :cond_3

    new-instance v14, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ley1/d;->i:[Lkotlin/reflect/KProperty;

    aget-object v15, v2, v10

    const/16 p1, 0x4

    iget-object v4, v0, Ley1/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    aget-object v4, v2, v8

    const/16 v16, 0x5

    iget-object v5, v0, Ley1/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;

    move/from16 v17, v8

    iget-object v8, v0, Ley1/d;->g:Ley1/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Ley1/c;->g:[Lkotlin/reflect/KProperty;

    const/16 v19, 0x2

    aget-object v9, v18, v12

    move/from16 v20, v10

    iget-object v10, v8, Ley1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    aget-object v10, v18, v20

    move/from16 v21, v12

    iget-object v12, v8, Ley1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v11, v9, v10}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;

    aget-object v10, v18, v19

    iget-object v11, v8, Ley1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v11, v18, v17

    iget-object v12, v8, Ley1/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v8, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v7, v10, v11}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;

    aget-object v10, v18, p1

    iget-object v11, v8, Ley1/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v11, v18, v16

    iget-object v12, v8, Ley1/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v8, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v10, v8}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5, v9, v7}, [Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    aget-object v2, v2, p1

    iget-object v5, v0, Ley1/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v13, Lgy1/b;->b:Lfy1/e;

    iget-object v0, v0, Ley1/d;->h:Ley1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ley1/b;->b:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v21

    iget-object v6, v0, Ley1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    new-instance v0, Lgy1/a;

    move/from16 v5, v21

    invoke-direct {v0, v3, v13, v5}, Lgy1/a;-><init>(Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lgy1/b;I)V

    const v22, 0x7f081317

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v22}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_3
    move/from16 v17, v8

    move/from16 v20, v10

    move v5, v12

    const/16 p1, 0x4

    const/16 v16, 0x5

    const/16 v19, 0x2

    new-instance v2, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ley1/d;->i:[Lkotlin/reflect/KProperty;

    aget-object v8, v4, v5

    iget-object v5, v0, Ley1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    aget-object v8, v4, v19

    iget-object v9, v0, Ley1/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v0, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;

    iget-object v10, v0, Ley1/d;->f:Ley1/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ley1/a;->g:[Lkotlin/reflect/KProperty;

    const/16 v21, 0x0

    aget-object v14, v12, v21

    iget-object v15, v10, Ley1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v10, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    aget-object v15, v12, v20

    iget-object v6, v10, Ley1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v10, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v11, v14, v6}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;

    aget-object v11, v12, v19

    iget-object v14, v10, Ley1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v10, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    aget-object v14, v12, v17

    iget-object v15, v10, Ley1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v10, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v6, v7, v11, v14}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;

    aget-object v11, v12, p1

    iget-object v14, v10, Ley1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v10, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    aget-object v12, v12, v16

    iget-object v14, v10, Ley1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v10, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    const v12, 0x7f080f86

    invoke-direct {v7, v12, v11, v10}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v9, v6, v7}, [Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapFeature;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    aget-object v4, v4, p1

    iget-object v7, v0, Ley1/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v13, Lgy1/b;->b:Lfy1/e;

    iget-object v0, v0, Ley1/d;->h:Ley1/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ley1/b;->b:[Lkotlin/reflect/KProperty;

    const/16 v21, 0x0

    aget-object v9, v9, v21

    iget-object v10, v0, Ley1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v0, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lgy1/a;

    move/from16 v10, v20

    invoke-direct {v9, v3, v13, v10}, Lgy1/a;-><init>(Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;Lgy1/b;I)V

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x80

    move-object v3, v5

    move-object v5, v6

    move-object v6, v4

    move-object v4, v8

    move-object v8, v0

    invoke-direct/range {v2 .. v12}, Lco/mona/android/features/staking/wrap_intro/data/model/uio/WrapIntroUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v2

    :goto_2
    return-object v14

    :pswitch_10
    move/from16 v17, v8

    const/16 v19, 0x2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Lf52/e;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lf52/e;->d:Lf52/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lf52/a;->e:[Lkotlin/reflect/KProperty;

    const/16 v21, 0x0

    aget-object v6, v5, v21

    iget-object v7, v4, Lf52/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    sget-object v22, Lvi/a;->BANNER_VERIFICATION:Lvi/a;

    iget-object v0, v0, Lf52/e;->d:Lf52/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    aget-object v4, v5, v20

    iget-object v6, v0, Lf52/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    new-instance v4, Lki/d;

    new-instance v26, Lgg/d;

    aget-object v6, v5, v19

    iget-object v7, v0, Lf52/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    aget-object v5, v5, v17

    iget-object v6, v0, Lf52/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    sget-object v29, Llg/k;->SECONDARY:Llg/k;

    sget-object v30, Llg/u;->ACTIVE_BOLD:Llg/u;

    new-instance v0, Lf32/v;

    check-cast v13, Lg52/z;

    const/16 v5, 0x1c

    invoke-direct {v0, v13, v2, v5}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Ldb/r1;

    const/16 v6, 0x16

    invoke-direct {v5, v13, v3, v2, v6}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x1cf0

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    invoke-direct/range {v26 .. v40}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    move-object/from16 v0, v26

    invoke-direct {v4, v0}, Lki/d;-><init>(Lgg/g;)V

    new-instance v21, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x64

    const/16 v30, 0x0

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v30}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/data/model/uio/DualInvestIntroResultScreenState;-><init>(Lvi/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lki/f;Lkotlin/jvm/functions/Function0;Lki/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v21

    :pswitch_11
    move/from16 v17, v8

    const/16 v19, 0x2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Lh42/h;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v3, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh42/h;->l:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v19

    iget-object v6, v0, Lh42/h;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v0, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    aget-object v4, v4, v17

    iget-object v5, v0, Lh42/h;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v3, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xce

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    check-cast v13, Lie1/j;

    iget-object v0, v13, Lie1/j;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Li42/t;

    new-instance v6, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    const-string v9, "lbl_token_currency"

    invoke-direct/range {v6 .. v11}, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_12
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Le62/a;

    iget-object v5, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iget-object v6, v1, Lae1/j0;->x:Ljava/lang/Object;

    move-object/from16 v23, v6

    check-cast v23, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    if-eqz v23, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getShouldShowLiveChart()Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    :cond_5
    check-cast v13, Lf62/s0;

    iget-object v7, v13, Lf62/s0;->g0:La62/a;

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMinY()F

    move-result v8

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMaxY()F

    move-result v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, La62/a;->c(FF)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float v9, v7, v8

    new-instance v10, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Le62/a;->t:[Lkotlin/reflect/KProperty;

    aget-object v3, v12, v3

    iget-object v14, v0, Le62/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    int-to-float v15, v14

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMinY()F

    move-result v14

    sub-float v14, v6, v14

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMaxY()F

    move-result v16

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMinY()F

    move-result v17

    sub-float v16, v16, v17

    div-float v14, v14, v16

    sub-float v14, v15, v14

    invoke-direct {v10, v3, v14}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    new-instance v3, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    aget-object v2, v12, v2

    iget-object v12, v0, Le62/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    sub-float v2, v4, v8

    div-float/2addr v2, v9

    sub-float/2addr v15, v2

    invoke-direct {v3, v0, v15}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    cmpg-float v0, v8, v4

    if-gtz v0, :cond_6

    cmpg-float v0, v4, v7

    if-gtz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getLivePriceHistory()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v11

    :goto_4
    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    new-instance v22, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v25

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v27

    iget-object v2, v13, Lf62/s0;->g0:La62/a;

    iget-object v5, v13, Lf62/s0;->h0:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2, v8, v7, v5}, La62/a;->a(FFLco/mona/android/core/data/NumberFormatter;)Ltf3/b;

    move-result-object v28

    if-nez v0, :cond_9

    cmpg-float v2, v6, v4

    if-gez v2, :cond_9

    const/16 v29, 0x1

    goto :goto_5

    :cond_9
    const/16 v29, 0x0

    :goto_5
    if-nez v0, :cond_a

    cmpl-float v0, v6, v4

    if-lez v0, :cond_a

    const/16 v30, 0x1

    :goto_6
    move-object/from16 v24, v3

    move-object/from16 v26, v10

    goto :goto_7

    :cond_a
    const/16 v30, 0x0

    goto :goto_6

    :goto_7
    invoke-direct/range {v22 .. v30}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZ)V

    move-object/from16 v11, v22

    :cond_b
    :goto_8
    return-object v11

    :pswitch_13
    const/16 v19, 0x2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;

    iget-object v3, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->r1:Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketInputSellViewModel$Companion;

    check-cast v13, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v4}, Lpf0/l;->m(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;

    invoke-direct {v0, v4, v11}, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v5

    if-nez v5, :cond_d

    new-instance v5, Ljava/math/BigDecimal;

    sget-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v5

    :goto_9
    sget-object v6, Lco/mona/android/features/equity_trade/impl/ui/basket/l5;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v6, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "100"

    const/4 v14, 0x1

    if-eq v7, v14, :cond_f

    move/from16 v9, v19

    if-ne v7, v9, :cond_e

    move-object v7, v5

    goto :goto_a

    :cond_e
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    new-instance v7, Ljava/math/BigDecimal;

    invoke-direct {v7, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/math/BigDecimal;->scale()I

    move-result v9

    const/16 v19, 0x2

    add-int/lit8 v9, v9, 0x2

    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v5, v7, v9, v10}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    :goto_a
    invoke-static {v0}, Lpf0/l;->u(Ljava/math/BigDecimal;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;

    invoke-direct {v0, v4, v11}, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v5}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/SellBasketInputBase;->getMaxDecimalPrecision()I

    move-result v9

    if-le v0, v9, :cond_11

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/t2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/t2;

    goto :goto_d

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    const/4 v14, 0x1

    if-eq v0, v14, :cond_13

    const/4 v9, 0x2

    if-ne v0, v9, :cond_12

    invoke-virtual {v5, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_14

    goto :goto_b

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_14

    :goto_b
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/p2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/p2;

    goto :goto_d

    :cond_14
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->s1:Ljava/math/BigDecimal;

    invoke-virtual {v7, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_15

    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/s2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/s2;

    goto :goto_d

    :cond_15
    sget-object v0, Lco/mona/android/features/equity_trade/impl/ui/basket/m2;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/m2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :goto_c
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_e

    :cond_16
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;

    invoke-direct {v0, v4, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/o2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    :goto_f
    return-object v0

    :pswitch_14
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lae1/j0;->x:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;

    new-instance v4, Lgg/f;

    new-instance v14, Lb40/q;

    const-class v17, Lcf2/p;

    const-string v18, "dismissDialog"

    const/4 v15, 0x0

    move-object/from16 v16, v13

    check-cast v16, Lcf2/p;

    const-string v19, "dismissDialog()V"

    const/16 v20, 0x0

    const/16 v21, 0x1b

    invoke-direct/range {v14 .. v21}, Lb40/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move-object v10, v14

    invoke-direct/range {v4 .. v11}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lb40/q;

    const-class v8, Lcf2/p;

    const-string v9, "dismissDialog"

    const/4 v6, 0x0

    move-object v7, v13

    check-cast v7, Lcf2/p;

    const-string v10, "dismissDialog()V"

    const/4 v11, 0x0

    const/16 v12, 0x1c

    invoke-direct/range {v5 .. v12}, Lb40/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v3, v0, v2, v4, v5}, Lco/mona/android/profile_setting/data/model/uio/LanguageDialogState;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_15
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v2, Loa/m;

    iget-object v3, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v3, Lc90/a;

    iget-object v4, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v4, Loa/m;

    check-cast v13, Lc90/e1;

    new-instance v5, Lpa/a;

    invoke-direct {v5}, Lpa/a;-><init>()V

    :try_start_2
    instance-of v6, v2, Loa/n;

    if-eqz v6, :cond_19

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;

    instance-of v6, v4, Loa/n;

    if-eqz v6, :cond_18

    check-cast v4, Loa/n;

    iget-object v4, v4, Loa/n;->b:Ljava/lang/Object;

    check-cast v4, Lc90/h1;

    new-instance v6, Lc90/t;

    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;->getSectionHeadingTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lc90/a;->W:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x2f

    aget-object v7, v7, v8

    iget-object v8, v3, Lc90/a;->Q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_11

    :catch_0
    move-exception v0

    goto :goto_12

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lc90/h1;->c:[Lkotlin/reflect/KProperty;

    const/16 v21, 0x0

    aget-object v3, v3, v21

    iget-object v7, v4, Lc90/h1;->a:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v7, v4, v3}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_10
    invoke-virtual {v2}, Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;->isChecked()Z

    move-result v7

    iget-object v8, v13, Lc90/e1;->m0:Lrg/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v9, v4, Lc90/h1;->b:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    :try_start_3
    sget-object v10, Lc90/h1;->c:[Lkotlin/reflect/KProperty;

    const/16 v20, 0x1

    aget-object v11, v10, v20

    invoke-virtual {v9, v4, v11}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lrg/b;

    aget-object v10, v10, v20

    invoke-virtual {v9, v4, v10}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    new-instance v10, La42/q;

    const/16 v14, 0x10

    invoke-direct {v10, v13, v2, v4, v14}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lc90/x0;->a:Lc90/x0;

    invoke-direct {v12, v9, v10, v2, v0}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v11, v0}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v0

    invoke-direct {v6, v3, v7, v0}, Lc90/t;-><init>(Ljava/lang/String;ZLui/b;)V

    new-instance v0, Loa/n;

    invoke-direct {v0, v6}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lpa/a;->a()V

    goto :goto_13

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v11

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    throw v11
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_11
    invoke-virtual {v5}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_12
    invoke-virtual {v5}, Lpa/a;->a()V

    invoke-static {v0, v5}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Loa/l;->b:Loa/l;

    :goto_13
    return-object v0

    :pswitch_16
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Le62/a;

    iget-object v5, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iget-object v6, v1, Lae1/j0;->x:Ljava/lang/Object;

    move-object/from16 v23, v6

    check-cast v23, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    if-eqz v23, :cond_21

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getShouldShowLiveChart()Z

    move-result v6

    if-nez v6, :cond_1a

    goto/16 :goto_19

    :cond_1a
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    :cond_1b
    check-cast v13, Lb62/s;

    iget-object v7, v13, Lb62/s;->d0:La62/a;

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMinY()F

    move-result v8

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMaxY()F

    move-result v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, La62/a;->c(FF)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sub-float v9, v7, v8

    new-instance v10, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Le62/a;->t:[Lkotlin/reflect/KProperty;

    aget-object v3, v12, v3

    iget-object v14, v0, Le62/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x1

    int-to-float v15, v14

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMinY()F

    move-result v14

    sub-float v14, v6, v14

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMaxY()F

    move-result v16

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getMinY()F

    move-result v17

    sub-float v16, v16, v17

    div-float v14, v14, v16

    sub-float v14, v15, v14

    invoke-direct {v10, v3, v14}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    new-instance v3, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    aget-object v2, v12, v2

    iget-object v12, v0, Le62/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    sub-float v2, v4, v8

    div-float/2addr v2, v9

    sub-float/2addr v15, v2

    invoke-direct {v3, v0, v15}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    cmpg-float v0, v8, v4

    if-gtz v0, :cond_1c

    cmpg-float v0, v4, v7

    if-gtz v0, :cond_1c

    const/4 v0, 0x1

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    :goto_14
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getLivePriceHistory()Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->getChartEntries()Ltf3/b;

    move-result-object v2

    goto :goto_15

    :cond_1d
    move-object v2, v11

    :goto_15
    if-nez v2, :cond_1e

    goto :goto_19

    :cond_1e
    new-instance v22, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v25

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;->getCurrentPrice()Ljava/math/BigDecimal;

    move-result-object v27

    iget-object v2, v13, Lb62/s;->d0:La62/a;

    iget-object v5, v13, Lb62/s;->e0:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v2, v8, v7, v5}, La62/a;->a(FFLco/mona/android/core/data/NumberFormatter;)Ltf3/b;

    move-result-object v28

    if-nez v0, :cond_1f

    cmpg-float v2, v6, v4

    if-gez v2, :cond_1f

    const/16 v29, 0x1

    goto :goto_16

    :cond_1f
    const/16 v29, 0x0

    :goto_16
    if-nez v0, :cond_20

    cmpl-float v0, v6, v4

    if-lez v0, :cond_20

    const/16 v30, 0x1

    :goto_17
    move-object/from16 v24, v3

    move-object/from16 v26, v10

    goto :goto_18

    :cond_20
    const/16 v30, 0x0

    goto :goto_17

    :goto_18
    invoke-direct/range {v22 .. v30}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZ)V

    move-object/from16 v11, v22

    :cond_21
    :goto_19
    return-object v11

    :pswitch_17
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Lb40/t;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lb40/t;->b:[Lkotlin/reflect/KProperty;

    const/16 v21, 0x0

    aget-object v5, v5, v21

    iget-object v6, v0, Lb40/t;->a:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v6, v0, v5}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;->getScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_22

    goto :goto_1b

    :cond_22
    move-object/from16 v24, v5

    goto :goto_1c

    :cond_23
    :goto_1b
    move-object/from16 v24, v7

    :goto_1c
    invoke-virtual/range {v22 .. v22}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->getCoinScreener()Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;

    move-result-object v5

    if-eqz v3, :cond_24

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-eq v6, v8, :cond_25

    :cond_24
    if-nez v3, :cond_26

    if-nez v5, :cond_26

    :cond_25
    const/16 v23, 0x1

    goto :goto_1d

    :cond_26
    const/16 v23, 0x0

    :goto_1d
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3c

    const/16 v30, 0x0

    invoke-static/range {v22 .. v30}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;->copy$default(Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;ZLjava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Ltf3/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinTabState;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_27
    invoke-static {v4}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    new-instance v4, La20/p0;

    const-class v7, Lb40/s;

    const-string v8, "onTabSelected"

    const/4 v5, 0x1

    move-object v6, v13

    check-cast v6, Lb40/s;

    const-string v9, "onTabSelected(Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;)V"

    const/4 v10, 0x0

    const/16 v11, 0xf

    invoke-direct/range {v4 .. v11}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;

    invoke-direct {v2, v0, v3, v4}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/track/TrackCoinListState;-><init>(Ltf3/b;Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerCategory;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_18
    move/from16 v17, v8

    const/16 v16, 0x5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v2, Lds0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lds0/a;->m:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v16

    iget-object v5, v2, Lds0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    const-string v5, "1 "

    invoke-static {v5, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v22, :cond_29

    new-instance v5, Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    const/16 v8, 0x80

    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v28, 0x0

    const/16 v31, 0xe4

    const/16 v32, 0x0

    move-object/from16 v24, v5

    move-object/from16 v27, v6

    invoke-static/range {v22 .. v32}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_28

    goto :goto_1e

    :cond_28
    move-object v7, v5

    :cond_29
    :goto_1e
    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    aget-object v0, v3, v17

    iget-object v3, v2, Lds0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v14, Laa2/b;

    const-class v17, Las0/e2;

    const-string v18, "onDismiss"

    const/4 v15, 0x0

    move-object/from16 v16, v13

    check-cast v16, Las0/e2;

    const-string v19, "onDismiss()V"

    const/16 v20, 0x0

    const/16 v21, 0x18

    invoke-direct/range {v14 .. v21}, Laa2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v15, Laa2/b;

    const-class v18, Las0/e2;

    const-string v19, "onDismiss"

    const/16 v16, 0x0

    move-object/from16 v17, v13

    check-cast v17, Las0/e2;

    const-string v20, "onDismiss()V"

    const/16 v21, 0x0

    const/16 v22, 0x19

    invoke-direct/range {v15 .. v22}, Laa2/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v8, 0x0

    move-object v9, v14

    move-object v10, v15

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :pswitch_19
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigDecimal;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Lwp0/z;

    if-eqz v2, :cond_2a

    check-cast v13, Las0/w0;

    iget-object v4, v13, Las0/w0;->k:Ljava/lang/Object;

    check-cast v4, Lrr0/a;

    invoke-virtual {v4, v2}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_2a
    const-string/jumbo v4, "\u2248 "

    if-nez v11, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwp0/z;->b:[Lkotlin/reflect/KProperty;

    const/16 v21, 0x0

    aget-object v0, v0, v21

    iget-object v2, v3, Lwp0/z;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_2b
    if-nez v0, :cond_2c

    const-string/jumbo v0, "\u2248 0 "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_2c
    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xf8

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    return-object v0

    :pswitch_1a
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v3, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/PaymentAccountsResponse;

    iget-object v4, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;

    check-cast v13, Laq0/q0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/lifecycle/k;

    invoke-direct {v5, v3, v0}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_20

    :cond_2d
    const/4 v12, 0x0

    :goto_20
    if-eqz v12, :cond_35

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;->getProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v14

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;->getPayPalProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v15

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v3

    if-eqz v3, :cond_2e

    move-object v11, v14

    :cond_2e
    if-nez v11, :cond_2f

    move-object/from16 v16, v15

    goto :goto_21

    :cond_2f
    move-object/from16 v16, v11

    :goto_21
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lco/mona/android/core/data/model/PaypalAccount;

    const-string v0, "USD"

    if-eqz v18, :cond_32

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_30

    goto :goto_22

    :cond_30
    move-object/from16 v19, v3

    goto :goto_23

    :cond_31
    :goto_22
    move-object/from16 v19, v0

    :goto_23
    invoke-static {v2}, Laq0/q0;->b(Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    move-result-object v17

    new-instance v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/core/data/model/PaypalAccount;Ljava/lang/String;)V

    goto :goto_26

    :cond_32
    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_33

    goto :goto_24

    :cond_33
    move-object v10, v3

    goto :goto_25

    :cond_34
    :goto_24
    move-object v10, v0

    :goto_25
    invoke-static {v2}, Laq0/q0;->b(Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    move-result-object v9

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Ljava/lang/String;)V

    move-object v13, v5

    goto :goto_26

    :cond_35
    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;

    :goto_26
    return-object v13

    :pswitch_1b
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Lap1/c;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    check-cast v2, Loa/m;

    iget-object v3, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Loa/n;

    if-eqz v2, :cond_36

    check-cast v13, Lap1/h0;

    iget-object v2, v13, Lap1/h0;->f0:Lap1/b;

    iget-boolean v2, v2, Lap1/b;->l:Z

    if-eqz v2, :cond_36

    new-instance v11, Lap1/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lap1/c;->e:[Lkotlin/reflect/KProperty;

    const/16 v19, 0x2

    aget-object v4, v2, v19

    iget-object v5, v0, Lap1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x1

    aget-object v2, v2, v20

    iget-object v5, v0, Lap1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v3, v4, v0}, Lap1/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    return-object v11

    :pswitch_1c
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lae1/j0;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    iget-object v2, v1, Lae1/j0;->w:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v2, v1, Lae1/j0;->x:Ljava/lang/Object;

    check-cast v2, Lzd1/j1;

    sget-object v3, Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;->LimitOrder:Lco/mona/android/features/equity/api/data/model/PriceInputOrderType;

    if-ne v0, v3, :cond_39

    instance-of v0, v2, Lzd1/u1;

    if-eqz v0, :cond_38

    check-cast v2, Lzd1/u1;

    iget-object v11, v2, Lzd1/u1;->a:Lco/mona/android/core/ui/StringResource$Res;

    :cond_37
    :goto_27
    move-object/from16 v29, v11

    goto :goto_28

    :cond_38
    instance-of v0, v2, Lzd1/n1;

    if-eqz v0, :cond_37

    sget-object v0, Llm3/a;->a:Le81/c0;

    check-cast v2, Lzd1/n1;

    iget-object v2, v2, Lzd1/n1;->a:Ljava/lang/String;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->y([Ljava/lang/Object;)V

    goto :goto_27

    :goto_28
    new-instance v22, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;

    move-object v0, v13

    check-cast v0, Lae1/k0;

    iget-object v2, v0, Lae1/k0;->a:Lai/i0;

    invoke-virtual {v2}, Lai/i0;->d()Lxh/c;

    move-result-object v23

    iget-object v2, v0, Lae1/k0;->a:Lai/i0;

    invoke-virtual {v2}, Lai/i0;->b()Lxh/c;

    move-result-object v24

    new-instance v30, La20/p0;

    const-class v5, Lae1/k0;

    const-string/jumbo v6, "updateLimitPrice"

    const/4 v3, 0x1

    move-object v4, v13

    check-cast v4, Lae1/k0;

    const-string/jumbo v7, "updateLimitPrice(Landroidx/compose/ui/text/input/TextFieldValue;)V"

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object/from16 v2, v30

    invoke-direct/range {v2 .. v9}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v0, Lae1/k0;->b:Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;

    iget-object v3, v0, Lae1/k0;->c:Ljava/lang/String;

    iget-object v0, v0, Lae1/k0;->d:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v30}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/LimitPriceInputUiState;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lxh/c;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v11, v22

    :cond_39
    return-object v11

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
