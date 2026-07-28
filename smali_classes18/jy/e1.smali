.class public final Ljy/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljy/u0;


# instance fields
.field public final a:Lww/a;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d:Lco/mona/android/feature/crypto_basket/impl/ui/factory/j;

.field public final e:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

.field public final f:Lco/mona/android/core/i0;


# direct methods
.method public constructor <init>(Lww/a;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature/crypto_basket/impl/ui/factory/j;Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;Lco/mona/android/core/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/e1;->a:Lww/a;

    iput-object p2, p0, Ljy/e1;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Ljy/e1;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p4, p0, Ljy/e1;->d:Lco/mona/android/feature/crypto_basket/impl/ui/factory/j;

    iput-object p5, p0, Ljy/e1;->e:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e;

    iput-object p6, p0, Ljy/e1;->f:Lco/mona/android/core/i0;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ljy/x0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljy/x0;

    iget v1, v0, Ljy/x0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljy/x0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljy/x0;

    invoke-direct {v0, p0, p2}, Ljy/x0;-><init>(Ljy/e1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ljy/x0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/x0;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ljy/x0;->v:Landroid/os/Parcelable;

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    iget-object v0, v0, Ljy/x0;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ljy/x0;->v:Landroid/os/Parcelable;

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    iget-object v2, v0, Ljy/x0;->u:Ljava/lang/Object;

    check-cast v2, Ljy/e1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v5, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getBasketId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getReBalancingInterval()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentDetail()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentAmount()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getPaymentDetail()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    move-result-object v11

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getAccountId()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;)V

    iput-object p0, v0, Ljy/x0;->u:Ljava/lang/Object;

    iput-object p1, v0, Ljy/x0;->v:Landroid/os/Parcelable;

    iput v4, v0, Ljy/x0;->y:I

    iget-object p2, p0, Ljy/e1;->a:Lww/a;

    check-cast p2, Lhx/d0;

    invoke-virtual {p2, v5, v0}, Lhx/d0;->c(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, p2

    check-cast v7, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getBasketId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->isStakeBasket()Z

    move-result v6

    iput-object p1, v0, Ljy/x0;->u:Ljava/lang/Object;

    iput-object v7, v0, Ljy/x0;->v:Landroid/os/Parcelable;

    iput v3, v0, Ljy/x0;->y:I

    iget-object v2, v2, Ljy/e1;->d:Lco/mona/android/feature/crypto_basket/impl/ui/factory/j;

    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;

    iput-object p2, v5, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->n:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    new-instance v4, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;

    const/4 v10, 0x0

    const-string v9, "One Time"

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, v7

    :goto_3
    move-object v3, p2

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    new-instance v1, Lkx/l;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getPreviewId()Ljava/lang/String;

    move-result-object v2

    sget-object p2, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getBasketId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object p2

    move-object v6, p2

    goto :goto_4

    :cond_6
    move-object v6, v0

    :goto_4
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->getPaymentAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p2

    move-object v7, p2

    goto :goto_5

    :cond_7
    move-object v7, v0

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getFee()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_8
    move-object v8, v0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;->getAccountType()Ljava/lang/String;

    move-result-object v9

    const-string v4, "App Crypto Basket Purchase Confirm Basket Clicked"

    invoke-static/range {v4 .. v9}, Ltw/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/16 v8, 0x18

    invoke-direct/range {v1 .. v8}, Lkx/l;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;ZLjava/lang/Throwable;Ljava/lang/String;Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;I)V

    return-object v1
.end method
