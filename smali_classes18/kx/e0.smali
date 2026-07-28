.class public final Lkx/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkx/g0;


# direct methods
.method public constructor <init>(Lkx/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkx/e0;->x:Lkx/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lkx/e0;

    iget-object v1, p0, Lkx/e0;->x:Lkx/g0;

    invoke-direct {v0, v1, p2}, Lkx/e0;-><init>(Lkx/g0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkx/e0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkx/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkx/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkx/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lkx/e0;->v:I

    iget-object v3, v1, Lkx/e0;->x:Lkx/g0;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v3, Lkx/g0;->k0:Lkotlinx/coroutines/flow/e4;

    iget-object v9, v3, Lkx/g0;->l0:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Lkx/e0;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v13, v0

    move-object v12, v2

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lkx/e0;->u:Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    iget-object v10, v1, Lkx/e0;->w:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, v1, Lkx/e0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lkx/e0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v3, Lkx/g0;->d0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    if-nez v10, :cond_4

    move-object v10, v4

    :cond_4
    iget-object v11, v3, Lkx/g0;->b0:Ljy/k0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v10, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    const/4 v13, 0x0

    if-eqz v12, :cond_6

    check-cast v10, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v10

    const/16 v12, 0xb

    const-string v14, "App Crypto Basket Purchase Price updated Page viewed"

    if-eqz v10, :cond_5

    iget-object v10, v11, Ljy/k0;->c:Ljy/z1;

    check-cast v10, Ljy/k2;

    new-instance v11, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    sget-object v15, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {v11, v14, v15}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v10, Ljy/k2;->e:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

    invoke-static {v10, v13, v11, v12}, Ljb1/d;->t(Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;ILco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;I)Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;

    move-result-object v10

    goto :goto_0

    :cond_5
    iget-object v10, v11, Ljy/k0;->a:Ljy/u0;

    check-cast v10, Ljy/e1;

    new-instance v11, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    sget-object v15, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-direct {v11, v14, v15}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v10, Ljy/e1;->e:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

    invoke-static {v10, v13, v11, v12}, Ljb1/d;->t(Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;ILco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;I)Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;

    move-result-object v10

    goto :goto_0

    :cond_6
    instance-of v12, v10, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    if-eqz v12, :cond_10

    iget-object v11, v11, Ljy/k0;->b:Ljy/l2;

    check-cast v11, Ljy/v2;

    check-cast v10, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    invoke-virtual {v10}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object v10

    sget-object v12, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->TRANSFER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iget-object v11, v11, Ljy/v2;->f:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

    if-ne v10, v12, :cond_7

    const/16 v10, 0xc

    invoke-static {v11, v13, v4, v10}, Ljb1/d;->t(Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;ILco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;I)Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;

    move-result-object v10

    goto :goto_0

    :cond_7
    const/16 v10, 0xf

    invoke-static {v11, v13, v4, v10}, Ljb1/d;->t(Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;ILco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;I)Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;

    move-result-object v10

    :goto_0
    iput-object v2, v1, Lkx/e0;->w:Ljava/lang/Object;

    iput v7, v1, Lkx/e0;->v:I

    invoke-static {v10, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_8

    goto/16 :goto_4

    :cond_8
    :goto_1
    check-cast v10, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    invoke-virtual {v10}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->getCountDownSec()I

    move-result v11

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4, v12}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v11, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object/from16 v26, v10

    move-object v10, v2

    move-object/from16 v2, v26

    :goto_2
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_b

    iput-object v10, v1, Lkx/e0;->w:Ljava/lang/Object;

    iput-object v2, v1, Lkx/e0;->u:Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    iput v6, v1, Lkx/e0;->v:I

    const-wide/16 v11, 0x3e8

    invoke-static {v11, v12, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    sub-int/2addr v11, v7

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v4, v12}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->isRetry()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-boolean v6, v3, Lkx/g0;->i0:Z

    if-eqz v6, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->getScreenAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    iget-object v6, v3, Lkx/g0;->c0:Lae/a;

    invoke-virtual {v6, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_d
    :try_start_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v10, v1, Lkx/e0;->w:Ljava/lang/Object;

    iput-object v4, v1, Lkx/e0;->u:Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    iput v5, v1, Lkx/e0;->v:I

    invoke-static {v3, v1}, Lkx/g0;->z(Lkx/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v2, v0, :cond_e

    :goto_4
    return-object v0

    :cond_e
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_a

    :goto_7
    move-object v13, v0

    move-object v12, v10

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_2
    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v11

    const-string v14, "BasketConfirmationViewModel.refreshOnCountdown"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xff8

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lkx/c;

    invoke-direct {v0, v13}, Lkx/c;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lkx/g0;->A(Lkx/f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :goto_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :cond_f
    sget-object v0, Lkx/e;->a:Lkx/e;

    invoke-virtual {v3, v0}, Lkx/g0;->A(Lkx/f;)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
