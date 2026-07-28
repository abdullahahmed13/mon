.class public final Li70/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

.field public synthetic v:Lc70/a;

.field public final synthetic w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;

.field public final synthetic x:Li70/r0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;Li70/r0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li70/f0;->w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;

    iput-object p2, p0, Li70/f0;->x:Li70/r0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    check-cast p2, Lc70/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Li70/f0;

    iget-object v1, p0, Li70/f0;->w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;

    iget-object v2, p0, Li70/f0;->x:Li70/r0;

    invoke-direct {v0, v1, v2, p3}, Li70/f0;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;Li70/r0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li70/f0;->u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    iput-object p2, v0, Li70/f0;->v:Lc70/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li70/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Li70/f0;->u:Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    iget-object v2, v0, Li70/f0;->v:Lc70/a;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;->getConfirmableEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/IConfirmableEntity;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    iget-object v4, v0, Li70/f0;->w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;

    instance-of v5, v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Success;

    iget-object v6, v0, Li70/f0;->x:Li70/r0;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v5

    sget-object v9, Li70/e0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    const/16 v9, 0x30

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    new-instance v5, Lkotlin/Pair;

    new-instance v10, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    aget-object v9, v7, v9

    iget-object v11, v2, Lc70/a;->P:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v8, 0x2a

    aget-object v7, v7, v8

    iget-object v8, v2, Lc70/a;->J:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getOrderAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v1

    sget-object v8, Li70/r0;->l1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v6, v1, v2, v3}, Li70/r0;->z(Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lc70/a;Ljava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lc70/a;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;-><init>(ILandroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    new-instance v5, Lkotlin/Pair;

    new-instance v10, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    aget-object v9, v7, v9

    iget-object v11, v2, Lc70/a;->P:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v8, 0x28

    aget-object v7, v7, v8

    iget-object v8, v2, Lc70/a;->I:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getOrderAmount()Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;

    move-result-object v1

    sget-object v8, Li70/r0;->l1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v6, v1, v2, v3}, Li70/r0;->z(Lco/mona/android/feature/margin_trading/impl/data/model/entity/CurrencyAmountEntity;Lc70/a;Ljava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lc70/a;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;-><init>(ILandroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_3
    instance-of v3, v4, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v3

    sget-object v5, Li70/e0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/16 v5, 0x2f

    if-eq v3, v8, :cond_6

    if-ne v3, v7, :cond_5

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    aget-object v5, v7, v5

    iget-object v9, v2, Lc70/a;->O:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, Li70/r0;->m0:Li70/a;

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->TRADE_BELOW_MINIMUM:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x2e

    aget-object v1, v7, v1

    iget-object v5, v2, Lc70/a;->N:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v12, v1

    goto :goto_2

    :cond_4
    const/16 v1, 0x2b

    aget-object v1, v7, v1

    iget-object v5, v2, Lc70/a;->K:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Lc70/a;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;->getBackground()Landroidx/compose/ui/graphics/Brush;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;->getIconResId()I

    move-result v9

    new-instance v8, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;-><init>(ILandroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    aget-object v5, v7, v5

    iget-object v9, v2, Lc70/a;->O:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->getSide()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, Li70/r0;->m0:Li70/a;

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult$Failed;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->TRADE_BELOW_MINIMUM:Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/response/OexErrorReason;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x2d

    aget-object v1, v7, v1

    iget-object v5, v2, Lc70/a;->M:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v12, v1

    goto :goto_4

    :cond_7
    const/16 v1, 0x2c

    aget-object v1, v7, v1

    iget-object v5, v2, Lc70/a;->L:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Lc70/a;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;->getBackground()Landroidx/compose/ui/graphics/Brush;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationResult;->getIconResId()I

    move-result v9

    new-instance v8, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ResultPageUiModel;-><init>(ILandroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
