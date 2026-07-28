.class public final Llp0/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionActor;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0/u1;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p2, p0, Llp0/u1;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Llp0/s1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Llp0/s1;

    iget v4, v3, Llp0/s1;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llp0/s1;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Llp0/s1;

    invoke-direct {v3, v0, v2}, Llp0/s1;-><init>(Llp0/u1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Llp0/s1;->A:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Llp0/s1;->C:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Llp0/s1;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Llp0/s1;->z:Ljava/lang/String;

    iget-object v5, v3, Llp0/s1;->y:Ljava/lang/Throwable;

    iget-object v10, v3, Llp0/s1;->x:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;

    iget-object v11, v3, Llp0/s1;->w:Lco/mona/android/core/data/ErrorHandler;

    iget-object v12, v3, Llp0/s1;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult;

    iget-object v13, v3, Llp0/s1;->u:Ljava/lang/Object;

    check-cast v13, Llp0/u1;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v1

    move-object v14, v5

    move-object v1, v12

    move-object v5, v13

    move-object v13, v10

    :goto_1
    move-object v12, v11

    goto/16 :goto_3

    :cond_3
    iget-object v1, v3, Llp0/s1;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iget-object v3, v3, Llp0/s1;->u:Ljava/lang/Object;

    check-cast v3, Llp0/u1;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Cancelled;->INSTANCE:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Cancelled;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    return-object v1

    :cond_5
    sget-object v2, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Success;->INSTANCE:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$Success;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, Llp0/u1;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    if-eqz v2, :cond_9

    iput-object v0, v3, Llp0/s1;->u:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v3, Llp0/s1;->v:Ljava/lang/Object;

    iput v8, v3, Llp0/s1;->C:I

    new-instance v2, Llp0/v6;

    invoke-direct {v2, v5}, Llp0/v6;-><init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V

    invoke-virtual {v2, v3}, Llp0/v6;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v3, v0

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v8, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getToCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getToAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;->getFromCurrency()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5, v4, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v2}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    const-string v3, "mock_trading_result"

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/transaction/Transaction;->setId(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/transaction/Transaction;->setAmount(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/model/transaction/Transaction;->setToAmount(Lco/mona/android/core/data/model/Amount;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;

    invoke-direct {v1, v2, v9, v7, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Success;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_7
    if-nez v2, :cond_8

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    instance-of v2, v1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/Throwable;

    move-object v10, v1

    check-cast v10, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;

    invoke-virtual {v10}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;->getErrorMessage()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v2, v11}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;->getErrorMessage()Ljava/lang/String;

    move-result-object v10

    iput-object v0, v3, Llp0/s1;->u:Ljava/lang/Object;

    iput-object v1, v3, Llp0/s1;->v:Ljava/lang/Object;

    iget-object v11, v0, Llp0/u1;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object v11, v3, Llp0/s1;->w:Lco/mona/android/core/data/ErrorHandler;

    move-object v12, v1

    check-cast v12, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;

    iput-object v12, v3, Llp0/s1;->x:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;

    iput-object v2, v3, Llp0/s1;->y:Ljava/lang/Throwable;

    iput-object v10, v3, Llp0/s1;->z:Ljava/lang/String;

    iput v7, v3, Llp0/s1;->C:I

    new-instance v12, Llp0/v6;

    invoke-direct {v12, v5}, Llp0/v6;-><init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V

    invoke-virtual {v12, v3}, Llp0/v6;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    goto :goto_4

    :cond_a
    move-object v13, v1

    move-object v14, v2

    move-object v2, v5

    move-object v15, v10

    move-object v5, v0

    goto/16 :goto_1

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xff0

    const/16 v26, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iput-object v1, v3, Llp0/s1;->u:Ljava/lang/Object;

    iput-object v9, v3, Llp0/s1;->v:Ljava/lang/Object;

    iput-object v9, v3, Llp0/s1;->w:Lco/mona/android/core/data/ErrorHandler;

    iput-object v9, v3, Llp0/s1;->x:Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;

    iput-object v9, v3, Llp0/s1;->y:Ljava/lang/Throwable;

    iput-object v9, v3, Llp0/s1;->z:Ljava/lang/String;

    iput v6, v3, Llp0/s1;->C:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llp0/v6;

    iget-object v5, v5, Llp0/u1;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-direct {v2, v5}, Llp0/v6;-><init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V

    invoke-virtual {v2, v3}, Llp0/v6;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    :goto_4
    return-object v4

    :cond_b
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v8, :cond_c

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;

    check-cast v1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult$UnknownError;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v9, v7, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Failed;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_c
    if-nez v2, :cond_d

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$Cancel;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Llp0/t1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llp0/t1;

    iget v3, v2, Llp0/t1;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llp0/t1;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Llp0/t1;

    invoke-direct {v2, v0, v1}, Llp0/t1;-><init>(Llp0/u1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Llp0/t1;->C:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Llp0/t1;->E:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Llp0/t1;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iget-object v6, v2, Llp0/t1;->u:Llp0/u1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v4, v2, Llp0/t1;->B:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    iget-object v7, v2, Llp0/t1;->A:Lhe0/a;

    iget-object v9, v2, Llp0/t1;->z:Ljava/lang/String;

    iget-object v10, v2, Llp0/t1;->y:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v2, Llp0/t1;->x:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v2, Llp0/t1;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iget-object v13, v2, Llp0/t1;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;

    iget-object v14, v2, Llp0/t1;->u:Llp0/u1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v12

    move-object v12, v15

    move-object/from16 v19, v4

    move-object/from16 v18, v7

    move-object v4, v14

    :goto_1
    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v11

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;->getFixedSide()Lco/mona/android/core/model/FixedSide;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v1, -0x1

    goto :goto_2

    :cond_5
    sget-object v4, Llp0/r1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_2
    if-eq v1, v7, :cond_7

    if-eq v1, v6, :cond_6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;->getFromCurrency()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v9, v1

    goto :goto_4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;->getToCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;->getFromCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;->getFromAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;->getFromCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;->getToAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;->getToCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v1, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v1, Lhe0/a;->SELL:Lhe0/a;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object v4

    iput-object v0, v2, Llp0/t1;->u:Llp0/u1;

    move-object/from16 v12, p1

    iput-object v12, v2, Llp0/t1;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    move-object/from16 v13, p2

    iput-object v13, v2, Llp0/t1;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput-object v11, v2, Llp0/t1;->x:Lco/mona/android/core/data/model/Amount;

    iput-object v10, v2, Llp0/t1;->y:Lco/mona/android/core/data/model/Amount;

    iput-object v9, v2, Llp0/t1;->z:Ljava/lang/String;

    iput-object v1, v2, Llp0/t1;->A:Lhe0/a;

    iput-object v4, v2, Llp0/t1;->B:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    iput v7, v2, Llp0/t1;->E:I

    new-instance v7, Llp0/v6;

    iget-object v14, v0, Llp0/u1;->a:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    invoke-direct {v7, v14}, Llp0/v6;-><init>(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V

    invoke-virtual {v7, v2}, Llp0/v6;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object v1, v7

    move-object v4, v0

    goto :goto_1

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    new-instance v14, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lhe0/a;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Z)V

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;->getPixPaymentActivityResultContract()Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    invoke-virtual {v1, v14, v8}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;->getPixResultFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v4, v2, Llp0/t1;->u:Llp0/u1;

    iput-object v13, v2, Llp0/t1;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput-object v8, v2, Llp0/t1;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput-object v8, v2, Llp0/t1;->x:Lco/mona/android/core/data/model/Amount;

    iput-object v8, v2, Llp0/t1;->y:Lco/mona/android/core/data/model/Amount;

    iput-object v8, v2, Llp0/t1;->z:Ljava/lang/String;

    iput-object v8, v2, Llp0/t1;->A:Lhe0/a;

    iput-object v8, v2, Llp0/t1;->B:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    iput v6, v2, Llp0/t1;->E:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_7

    :cond_9
    move-object v6, v4

    move-object v4, v13

    :goto_6
    check-cast v1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult;

    if-nez v1, :cond_a

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string v2, "onPixPaymentResult timeout"

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_a
    iput-object v8, v2, Llp0/t1;->u:Llp0/u1;

    iput-object v8, v2, Llp0/t1;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;

    iput v5, v2, Llp0/t1;->E:I

    invoke-virtual {v6, v1, v4, v2}, Llp0/u1;->a(Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentActivityResult;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    :goto_7
    return-object v3

    :cond_b
    return-object v1
.end method

.method public final tradeAction(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string p2, "Incorrect pixParam"

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Llp0/u1;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final tradeActionV2(Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Landroidx/activity/result/ActivityResultLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;

    const-string p2, "Incorrect pixParam"

    invoke-direct {p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/TradeActionResult$InitFail;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2, p5}, Llp0/u1;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PixCrypto;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
