.class public final Ljy/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljy/u0;

.field public final b:Ljy/z1;

.field public final c:Lww/a;

.field public final d:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

.field public final e:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

.field public final f:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;

.field public final h:Lco/mona/android/core/data/model/AppChecker;

.field public final i:Lmd/a;

.field public final j:Lco/mona/android/core/data/ErrorHandler;

.field public final k:Lco/mona/android/core/i0;


# direct methods
.method public constructor <init>(Ljy/u0;Ljy/z1;Lww/a;Lco/mona/android/feature/googlePay/domain/GooglePayRouter;Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;Lco/mona/android/core/data/model/AppChecker;Lmd/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/x1;->a:Ljy/u0;

    iput-object p2, p0, Ljy/x1;->b:Ljy/z1;

    iput-object p3, p0, Ljy/x1;->c:Lww/a;

    iput-object p4, p0, Ljy/x1;->d:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    iput-object p5, p0, Ljy/x1;->e:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    iput-object p6, p0, Ljy/x1;->f:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p7, p0, Ljy/x1;->g:Lco/mona/android/feature_buy_and_sell/domain/IBuyAndSellRouter;

    iput-object p8, p0, Ljy/x1;->h:Lco/mona/android/core/data/model/AppChecker;

    iput-object p9, p0, Ljy/x1;->i:Lmd/a;

    iput-object p10, p0, Ljy/x1;->j:Lco/mona/android/core/data/ErrorHandler;

    iput-object p11, p0, Ljy/x1;->k:Lco/mona/android/core/i0;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/apiResponse/Eps24Response;)Lkotlinx/coroutines/flow/n3;
    .locals 2

    new-instance v0, Ljy/j1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljy/j1;-><init>(Ljy/x1;Lco/mona/android/core/data/model/apiResponse/Eps24Response;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final b(ZLco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;)Lkotlinx/coroutines/flow/n3;
    .locals 13

    if-eqz p1, :cond_0

    new-instance v0, Ljy/w1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ljy/w1;-><init>(Ljy/x1;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :cond_0
    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getRecurringBuySchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getBasketId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getReBalancingInterval()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentAmount()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object v5

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentDetail()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-result-object v6

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->isStakeBasket()Z

    move-result v11

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getAccountId()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Ljy/q1;

    const/4 v12, 0x0

    move-object v9, p0

    invoke-direct/range {v2 .. v12}, Ljy/q1;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljy/x1;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_1
    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getBasketId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getReBalancingInterval()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentAmount()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object v7

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentDetail()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-result-object v8

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->isStakeBasket()Z

    move-result v10

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getAccountId()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljy/t1;

    const/4 v11, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v11}, Ljy/t1;-><init>(Ljy/x1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    new-instance v0, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v0, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
