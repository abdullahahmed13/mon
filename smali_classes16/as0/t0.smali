.class public final Las0/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

.field public synthetic B:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field public synthetic C:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public final synthetic D:Las0/w0;

.field public u:I

.field public synthetic v:Ljava/io/Serializable;

.field public synthetic w:Ljava/io/Serializable;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Ljava/math/BigDecimal;

.field public synthetic z:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;


# direct methods
.method public constructor <init>(Las0/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Las0/t0;->D:Las0/w0;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/math/BigDecimal;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/math/BigDecimal;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p6, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    check-cast p7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast p8, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Las0/t0;

    iget-object v1, p0, Las0/t0;->D:Las0/w0;

    invoke-direct {v0, v1, p9}, Las0/t0;-><init>(Las0/w0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Las0/t0;->v:Ljava/io/Serializable;

    iput-object p2, v0, Las0/t0;->w:Ljava/io/Serializable;

    iput-object p3, v0, Las0/t0;->x:Ljava/lang/String;

    iput-object p4, v0, Las0/t0;->y:Ljava/math/BigDecimal;

    iput-object p5, v0, Las0/t0;->z:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p6, v0, Las0/t0;->A:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object p7, v0, Las0/t0;->B:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object p8, v0, Las0/t0;->C:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Las0/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v8, Las0/t0;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v8, Las0/t0;->w:Ljava/io/Serializable;

    check-cast v0, Lkotlin/Lazy;

    iget-object v1, v8, Las0/t0;->v:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Las0/t0;->v:Ljava/io/Serializable;

    check-cast v0, Ljava/math/BigDecimal;

    iget-object v2, v8, Las0/t0;->w:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v8, Las0/t0;->x:Ljava/lang/String;

    iget-object v3, v8, Las0/t0;->y:Ljava/math/BigDecimal;

    iget-object v4, v8, Las0/t0;->z:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-object v6, v4

    iget-object v4, v8, Las0/t0;->A:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v10, v8, Las0/t0;->B:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v7, v8, Las0/t0;->C:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    new-instance v11, Landroidx/compose/foundation/text/selection/f0;

    const/16 v12, 0xf

    invoke-direct {v11, v0, v3, v12}, Landroidx/compose/foundation/text/selection/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    if-nez v2, :cond_2

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    return-object v0

    :cond_2
    :try_start_1
    iget-object v12, v8, Las0/t0;->D:Las0/w0;

    iget-object v12, v12, Las0/w0;->j:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    new-instance v14, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v14, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v0, v6

    new-instance v6, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    sget-object v15, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    sget-object v16, Lur0/h;->d:Lco/mona/android/feature_buy_and_sell/fee/calculator/FeeCalculator$Companion;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_buy_and_sell/fee/calculator/FeeCalculator$Companion;->getMC()Ljava/math/MathContext;

    move-result-object v1

    invoke-virtual {v15, v3, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-direct {v6, v2, v5, v1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v7

    iput-object v10, v8, Las0/t0;->v:Ljava/io/Serializable;

    iput-object v11, v8, Las0/t0;->w:Ljava/io/Serializable;

    const/4 v1, 0x0

    iput-object v1, v8, Las0/t0;->x:Ljava/lang/String;

    iput-object v1, v8, Las0/t0;->y:Ljava/math/BigDecimal;

    iput-object v1, v8, Las0/t0;->z:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object v1, v8, Las0/t0;->A:Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iput-object v1, v8, Las0/t0;->B:Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v1, 0x1

    iput v1, v8, Las0/t0;->u:I

    move-object v2, v0

    move-object v0, v12

    move-object v1, v13

    move-object v3, v14

    invoke-interface/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase;->getFeeInclusiveAmount(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Ljava/lang/String;Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    move-object v1, v10

    :goto_0
    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase$Result;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeInclusiveFeeUseCase$Result;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getMaxFraction()I

    move-result v1

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-object v0, v11

    :catch_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    return-object v0
.end method
