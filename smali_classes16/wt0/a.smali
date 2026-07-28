.class public final Lwt0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

.field public synthetic x:Lcu0/b;

.field public synthetic y:Lcu0/a;

.field public final synthetic z:Lwt0/d;


# direct methods
.method public constructor <init>(Lwt0/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwt0/a;->z:Lwt0/d;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    check-cast p4, Lcu0/b;

    check-cast p5, Lcu0/a;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwt0/a;

    iget-object v1, p0, Lwt0/a;->z:Lwt0/d;

    invoke-direct {v0, v1, p6}, Lwt0/a;-><init>(Lwt0/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwt0/a;->u:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    iput-object p2, v0, Lwt0/a;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p3, v0, Lwt0/a;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iput-object p4, v0, Lwt0/a;->x:Lcu0/b;

    iput-object p5, v0, Lwt0/a;->y:Lcu0/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwt0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    const/4 v3, 0x2

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lwt0/a;->u:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    iget-object v6, v0, Lwt0/a;->v:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v7, v0, Lwt0/a;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iget-object v8, v0, Lwt0/a;->x:Lcu0/b;

    iget-object v9, v0, Lwt0/a;->y:Lcu0/a;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v10

    instance-of v11, v10, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    const/16 v15, 0xa

    const-string v16, ""

    const/16 v17, 0x0

    const/16 p1, 0xc

    const/16 v18, 0xb

    iget-object v13, v0, Lwt0/a;->z:Lwt0/d;

    if-eqz v11, :cond_0

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v19, 0xd

    :goto_0
    move/from16 v21, v15

    const/16 v22, 0x1

    goto/16 :goto_d

    :cond_0
    instance-of v10, v10, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-eqz v10, :cond_1f

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCards()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v19, 0xd

    invoke-static {v10, v15}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v20

    move/from16 v21, v15

    move-object/from16 v15, v20

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getDrawerConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;

    move-result-object v20

    const/16 v22, 0x1

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$DrawerConfig;->getFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v1, :cond_1

    move-object v1, v6

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasket:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    if-eq v4, v1, :cond_4

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasketRecurring:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    if-ne v4, v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v19

    iget-object v2, v8, Lcu0/b;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    goto :goto_5

    :cond_4
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    iget-object v2, v8, Lcu0/b;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    :goto_5
    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v2

    instance-of v4, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    if-eqz v4, :cond_6

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v28, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v18

    iget-object v4, v8, Lcu0/b;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x3fe

    const/16 v40, 0x0

    invoke-direct/range {v28 .. v40}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    :cond_5
    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_6
    instance-of v2, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    if-eqz v2, :cond_11

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;

    new-instance v28, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v21

    iget-object v12, v8, Lcu0/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v8, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x3fe

    const/16 v40, 0x0

    invoke-direct/range {v28 .. v40}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v29, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getWaivedFeePercentage()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object/from16 v4, v16

    :cond_8
    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getWaiveFeeTotalDays()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v31, Lsf/b;->BackgroundStatusActiveSubtle:Lsf/b;

    sget-object v32, Lsf/b;->ContentActiveBold:Lsf/b;

    const/16 v34, 0x8

    const/16 v35, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v29 .. v35}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v1, v3, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v28, v1, v17

    aput-object v29, v1, v22

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;-><init>(Ljava/util/List;)V

    move-object/from16 v28, v2

    :goto_6
    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v41, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xf

    aget-object v1, v1, v2

    iget-object v2, v8, Lcu0/b;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->getExpiredMonthYear()Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->getExpiredMonthYear()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    const-string v12, "/"

    invoke-static {v2, v12, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x3fe

    const/16 v53, 0x0

    invoke-direct/range {v41 .. v53}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v41, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcu0/a;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v17

    iget-object v2, v9, Lcu0/a;->a:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    invoke-virtual {v2, v9, v1}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v2, v16

    :cond_c
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v42, v1

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v42, v16

    :goto_a
    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x3fe

    const/16 v53, 0x0

    invoke-direct/range {v41 .. v53}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_f
    new-instance v42, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, p1

    iget-object v2, v8, Lcu0/b;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v29

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xfc

    const/16 v39, 0x0

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v29

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x3fe

    const/16 v54, 0x0

    invoke-direct/range {v42 .. v54}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v41, v42

    :goto_b
    new-instance v23, Lfu0/e;

    new-instance v29, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->getBrandWithShortMaskedCardNumber()Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xe

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v35}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->getBrandEnum()Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->getIcon()I

    move-result v2

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-direct {v1, v2, v4, v3, v12}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v2, v3, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v28, v2, v17

    aput-object v41, v2, v22

    invoke-static {v2}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move/from16 v28, v22

    goto :goto_c

    :cond_10
    move/from16 v28, v17

    :goto_c
    new-instance v2, Lul2/v;

    const/16 v4, 0x12

    invoke-direct {v2, v13, v14, v15, v4}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v1

    move-object/from16 v24, v29

    move-object/from16 v29, v2

    invoke-direct/range {v23 .. v29}, Lfu0/e;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v23

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v15, v21

    goto/16 :goto_1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    move-object v7, v11

    goto/16 :goto_0

    :goto_d
    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    if-eqz v1, :cond_18

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->isFeeWaiveValid()Z

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v18

    iget-object v11, v8, Lcu0/b;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3fe

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_e

    :cond_13
    const/16 v23, 0x0

    goto/16 :goto_e

    :cond_14
    move/from16 v11, v22

    if-ne v10, v11, :cond_17

    new-instance v10, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;

    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    aget-object v12, v11, v21

    iget-object v14, v8, Lcu0/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v8, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3fe

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v24, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    aget-object v11, v11, v19

    iget-object v12, v8, Lcu0/b;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v8, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getCreditCardWaivedFeePercentage()Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    :cond_15
    move-object/from16 v12, v16

    :cond_16
    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getWaiveFeeTotalDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v12, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v26, Lsf/b;->BackgroundStatusActiveSubtle:Lsf/b;

    sget-object v27, Lsf/b;->ContentActiveBold:Lsf/b;

    const/16 v29, 0x8

    const/16 v30, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v2, v3, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v23, v2, v17

    const/16 v22, 0x1

    aput-object v24, v2, v22

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v10, v2}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;-><init>(Ljava/util/List;)V

    move-object/from16 v23, v10

    :goto_e
    new-instance v2, Lfu0/e;

    new-instance v24, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x10

    aget-object v11, v10, v11

    iget-object v12, v8, Lcu0/b;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v8, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xe

    const/16 v30, 0x0

    invoke-direct/range {v24 .. v30}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const v12, 0x7f080fba

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct {v11, v12, v14, v3, v15}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v25, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    aget-object v10, v10, p1

    iget-object v12, v8, Lcu0/b;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;->getWeeklyUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xfc

    const/16 v36, 0x0

    invoke-static/range {v26 .. v36}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;->getWeeklyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v27, 0x1

    invoke-static/range {v26 .. v36}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v12, v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v35, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x3fe

    const/16 v37, 0x0

    invoke-direct/range {v25 .. v37}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v9, v3, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v23, v9, v17

    const/16 v22, 0x1

    aput-object v25, v9, v22

    invoke-static {v9}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v9

    xor-int/lit8 v28, v9, 0x1

    new-instance v9, Lw62/a;

    const/16 v10, 0x16

    invoke-direct {v9, v13, v1, v10}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v2

    move/from16 v27, v4

    move-object/from16 v29, v9

    move-object/from16 v25, v11

    invoke-direct/range {v23 .. v29}, Lfu0/e;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;)V

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_f

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_f
    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPaypal()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    if-eqz v2, :cond_1e

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPaypal()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v6

    instance-of v9, v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    if-eqz v9, :cond_1a

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v6

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v18

    iget-object v10, v8, Lcu0/b;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3fe

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v23

    goto/16 :goto_10

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_1a
    instance-of v6, v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    if-eqz v6, :cond_1d

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v6

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;

    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    aget-object v10, v9, v21

    iget-object v11, v8, Lcu0/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3fe

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v24, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    aget-object v9, v9, v19

    iget-object v10, v8, Lcu0/b;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getWaiveFeeTotalDays()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-object v26, Lsf/b;->BackgroundStatusActiveSubtle:Lsf/b;

    sget-object v27, Lsf/b;->ContentActiveBold:Lsf/b;

    const/16 v29, 0x8

    const/16 v30, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v6, v3, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v23, v6, v17

    const/16 v22, 0x1

    aput-object v24, v6, v22

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v12, v6}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;-><init>(Ljava/util/List;)V

    :goto_10
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result v6

    if-eqz v6, :cond_1b

    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, p1

    iget-object v9, v8, Lcu0/b;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v8, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;->getWeeklyUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xfc

    const/16 v34, 0x0

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;->getWeeklyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v25, 0x1

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v9, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3fe

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v5, v3, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v12, v5, v17

    const/16 v22, 0x1

    aput-object v23, v5, v22

    invoke-static {v5}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_11
    move-object/from16 v26, v5

    goto :goto_12

    :cond_1b
    const/16 v22, 0x1

    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    const/16 v20, 0x12

    aget-object v5, v5, v20

    iget-object v6, v8, Lcu0/b;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v8, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    sget-object v25, Lsf/b;->BackgroundStatusWarningSubtle:Lsf/b;

    sget-object v26, Lsf/b;->ContentWarningBold:Lsf/b;

    const/16 v28, 0x8

    const/16 v29, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_11

    :goto_12
    new-instance v23, Lfu0/e;

    new-instance v24, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x11

    aget-object v5, v5, v6

    iget-object v6, v8, Lcu0/b;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v8, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/PaypalAccount;->getTitle()Ljava/lang/String;

    move-result-object v6

    const-string v8, " \u2022 "

    invoke-static {v5, v8, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xe

    const/16 v33, 0x0

    move-object/from16 v27, v24

    invoke-direct/range {v27 .. v33}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const v6, 0x7f0815d0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct {v5, v6, v14, v3, v15}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v28, v22

    goto :goto_13

    :cond_1c
    move/from16 v28, v17

    :goto_13
    new-instance v3, Lw62/a;

    const/16 v6, 0x17

    invoke-direct {v3, v13, v2, v6}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v29, v3

    move/from16 v27, v4

    move-object/from16 v25, v5

    invoke-direct/range {v23 .. v29}, Lfu0/e;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;)V

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_14

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1e
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_14
    check-cast v7, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
