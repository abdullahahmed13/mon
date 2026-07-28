.class public final Ljy/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljy/l2;


# instance fields
.field public final a:Lww/a;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d:Lco/mona/android/feature/crypto_basket/impl/ui/factory/f0;

.field public final e:Lco/mona/android/feature/crypto_basket/impl/ui/factory/m0;

.field public final f:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

.field public final g:Lco/mona/android/core/i0;


# direct methods
.method public constructor <init>(Lww/a;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature/crypto_basket/impl/ui/factory/f0;Lco/mona/android/feature/crypto_basket/impl/ui/factory/m0;Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;Lco/mona/android/core/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/v2;->a:Lww/a;

    iput-object p2, p0, Ljy/v2;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Ljy/v2;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p4, p0, Ljy/v2;->d:Lco/mona/android/feature/crypto_basket/impl/ui/factory/f0;

    iput-object p5, p0, Ljy/v2;->e:Lco/mona/android/feature/crypto_basket/impl/ui/factory/m0;

    iput-object p6, p0, Ljy/v2;->f:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

    iput-object p7, p0, Ljy/v2;->g:Lco/mona/android/core/i0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;ZZLjava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;
    .locals 12

    move-object/from16 v0, p4

    instance-of v1, v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;

    if-eqz v1, :cond_1

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->FIAT_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    if-eqz v1, :cond_2

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->SECURITY_CASH:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_0

    :cond_2
    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->TRANSFER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_0

    :goto_1
    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->TRANSFER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    const/4 v2, 0x0

    if-ne v7, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    :try_start_0
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_3
    move v6, v2

    goto :goto_4

    :catch_0
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-int v2, v2

    goto :goto_3

    :goto_4
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    if-eqz v1, :cond_5

    const v1, 0x7f150ec5

    goto :goto_5

    :cond_5
    const v1, 0x7f150ec4

    :goto_5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;->getCurrencyCode()Ljava/lang/String;

    move-result-object v8

    move-object v5, p2

    move-object v4, p3

    move/from16 v9, p5

    move/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v2 .. v11}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v2
.end method

.method public final b(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ljy/o2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljy/o2;

    iget v4, v3, Ljy/o2;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljy/o2;->A:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ljy/o2;

    invoke-direct {v3, v0, v2}, Ljy/o2;-><init>(Ljy/v2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Ljy/o2;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v11, Ljy/o2;->A:I

    const/4 v12, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v1, v11, Ljy/o2;->x:I

    iget-object v3, v11, Ljy/o2;->v:Landroid/os/Parcelable;

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    iget-object v4, v11, Ljy/o2;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v11, Ljy/o2;->x:I

    iget-object v4, v11, Ljy/o2;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iget-object v6, v11, Ljy/o2;->v:Landroid/os/Parcelable;

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    iget-object v7, v11, Ljy/o2;->u:Ljava/lang/Object;

    check-cast v7, Ljy/v2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v2

    move v2, v1

    move-object v1, v6

    move-object/from16 v6, v26

    goto/16 :goto_7

    :cond_3
    iget v1, v11, Ljy/o2;->x:I

    iget-object v4, v11, Ljy/o2;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iget-object v6, v11, Ljy/o2;->v:Landroid/os/Parcelable;

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    iget-object v7, v11, Ljy/o2;->u:Ljava/lang/Object;

    check-cast v7, Ljy/v2;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v2

    move v2, v1

    move-object v1, v6

    move-object/from16 v6, v26

    goto/16 :goto_5

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object v4

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->TRANSFER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    if-ne v4, v2, :cond_5

    move v2, v7

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->getBasketId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->getPayoutPercentage()I

    move-result v16

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->isInstantUnStake()Z

    move-result v18

    if-nez v2, :cond_6

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v8

    move-object v15, v8

    goto :goto_3

    :cond_6
    move-object v15, v12

    :goto_3
    if-nez v2, :cond_7

    new-instance v19, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->getPayoutDetailCurrency()Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    invoke-direct/range {v19 .. v25}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v19

    goto :goto_4

    :cond_7
    move-object/from16 v17, v12

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->getAccountId()Ljava/lang/String;

    move-result-object v19

    new-instance v13, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;ZLjava/lang/String;)V

    iget-object v8, v0, Ljy/v2;->a:Lww/a;

    if-eqz v2, :cond_9

    check-cast v8, Lhx/d0;

    new-instance v6, Lhx/x;

    invoke-direct {v6, v8, v13, v12}, Lhx/x;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v9, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v8, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iput-object v0, v11, Ljy/o2;->u:Ljava/lang/Object;

    iput-object v1, v11, Ljy/o2;->v:Landroid/os/Parcelable;

    iput-object v4, v11, Ljy/o2;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iput v2, v11, Ljy/o2;->x:I

    iput v7, v11, Ljy/o2;->A:I

    invoke-static {v6, v11}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v7, v0

    :goto_5
    check-cast v6, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    :goto_6
    move/from16 v26, v2

    move-object v2, v1

    move/from16 v1, v26

    move-object/from16 v26, v6

    move-object v6, v4

    move-object v4, v7

    move-object/from16 v7, v26

    goto :goto_8

    :cond_9
    check-cast v8, Lhx/d0;

    new-instance v7, Lhx/y;

    invoke-direct {v7, v8, v13, v12}, Lhx/y;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v9, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v8, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object v0, v11, Ljy/o2;->u:Ljava/lang/Object;

    iput-object v1, v11, Ljy/o2;->v:Landroid/os/Parcelable;

    iput-object v4, v11, Ljy/o2;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iput v2, v11, Ljy/o2;->x:I

    iput v6, v11, Ljy/o2;->A:I

    invoke-static {v7, v11}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a

    goto :goto_9

    :cond_a
    move-object v7, v0

    :goto_7
    check-cast v6, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    goto :goto_6

    :goto_8
    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v8

    if-nez v8, :cond_b

    new-instance v13, Lkx/l;

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v16, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v17, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1e

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v23, 0xfc

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v24}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object v17

    move-object v15, v14

    const-string v14, ""

    const/16 v16, 0x0

    const/16 v20, 0x30

    invoke-direct/range {v13 .. v20}, Lkx/l;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;ZLjava/lang/Throwable;Ljava/lang/String;Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;I)V

    return-object v13

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->getAmount()Ljava/lang/String;

    move-result-object v8

    move-object v9, v8

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->getBasketId()Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->isStakeBasket()Z

    move-result v9

    move-object v13, v10

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->isInstantUnStake()Z

    move-result v10

    iput-object v2, v11, Ljy/o2;->u:Ljava/lang/Object;

    iput-object v7, v11, Ljy/o2;->v:Landroid/os/Parcelable;

    iput-object v12, v11, Ljy/o2;->w:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iput v1, v11, Ljy/o2;->x:I

    iput v5, v11, Ljy/o2;->A:I

    move-object v5, v13

    invoke-virtual/range {v4 .. v11}, Ljy/v2;->c(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    :goto_9
    return-object v3

    :cond_c
    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v7

    :goto_a
    move-object v15, v2

    check-cast v15, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    if-eqz v1, :cond_d

    const-string v1, "App Crypto Basket Withdrawal Transfer Confirm Basket Clicked"

    :goto_b
    move-object v5, v1

    goto :goto_c

    :cond_d
    const-string v1, "App Crypto Basket Withdrawal Sell Confirm Basket Clicked"

    goto :goto_b

    :goto_c
    new-instance v13, Lkx/l;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getPreviewId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getMaxLockUpPeriodDays()Ljava/lang/String;

    move-result-object v18

    sget-object v1, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->getBasketId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getPayoutAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_d

    :cond_e
    move-object v7, v12

    :goto_d
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->getPayoutAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    goto :goto_e

    :cond_f
    move-object v8, v12

    :goto_e
    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFee()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;->getValue()Ljava/lang/String;

    move-result-object v12

    :cond_10
    move-object v9, v12

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, Ltw/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    move-result-object v19

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v20, 0x8

    invoke-direct/range {v13 .. v20}, Lkx/l;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;ZLjava/lang/Throwable;Ljava/lang/String;Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;I)V

    return-object v13
.end method

.method public final c(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Ljy/m2;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Ljy/v2;->e:Lco/mona/android/feature/crypto_basket/impl/ui/factory/m0;

    move-object v1, p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;

    iput-object p1, v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->k:Ljava/lang/String;

    iput-boolean p6, v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/o0;->l:Z

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v3, p3

    move-object v4, p4

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p7}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v3, p3

    move-object v4, p4

    move v2, p5

    sget-object p2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->Companion:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod$Companion;

    iget-object p2, p0, Ljy/v2;->d:Lco/mona/android/feature/crypto_basket/impl/ui/factory/f0;

    move-object v1, p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;

    iput-object p1, v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->k:Ljava/lang/String;

    iput-boolean p6, v1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/h0;->l:Z

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p7}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;ZZLjava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v8, p4

    instance-of v0, v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;

    if-eqz v0, :cond_0

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    instance-of v0, v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->FIAT_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_0

    :cond_1
    instance-of v0, v8, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->SECURITY_CASH:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->TRANSFER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    goto :goto_0

    :goto_1
    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->TRANSFER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eq v3, v0, :cond_3

    iget-object v4, v1, Ljy/v2;->f:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

    const/16 v5, 0xf

    invoke-static {v4, v2, v10, v5}, Ljb1/d;->t(Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;ILco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;I)Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;

    move-result-object v4

    move-object v11, v4

    goto :goto_2

    :cond_3
    move-object v11, v10

    :goto_2
    if-ne v3, v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    :try_start_0
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v12, p2

    :try_start_1
    invoke-virtual {v4, v12}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    :goto_4
    move v4, v2

    goto :goto_5

    :catch_0
    move-object/from16 v12, p2

    :catch_1
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    double-to-int v2, v4

    goto :goto_4

    :goto_5
    new-instance v14, Ljy/p2;

    const/4 v9, 0x0

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object v2, v1

    move-object v7, v3

    move-object/from16 v3, p3

    move v1, v0

    move-object v0, v14

    invoke-direct/range {v0 .. v9}, Ljy/p2;-><init>(ZLjy/v2;Ljava/lang/String;IZLjava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;Lkotlin/coroutines/Continuation;)V

    move v8, v1

    move-object v3, v7

    new-instance v15, Ljy/q2;

    const/4 v0, 0x2

    invoke-direct {v15, v0, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Ljy/r2;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v2, v12

    invoke-direct/range {v0 .. v7}, Ljy/r2;-><init>(Ljy/v2;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    new-instance v2, Ljy/s2;

    move-object/from16 v13, p1

    invoke-direct {v2, v13, v8, v10}, Ljy/s2;-><init>(Landroid/content/Context;ZLkotlin/coroutines/Continuation;)V

    new-instance v3, Ljy/t2;

    move-object/from16 v6, p7

    invoke-direct {v3, v1, v8, v6, v10}, Ljy/t2;-><init>(Ljy/v2;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Ljy/u2;

    invoke-direct {v4, v11, v10}, Ljy/u2;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/h;Lkotlin/coroutines/Continuation;)V

    iget-object v12, v1, Ljy/v2;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/16 v26, 0x1920

    const/16 v27, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v12 .. v27}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method
