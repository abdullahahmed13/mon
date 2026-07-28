.class public final Ljy/w0;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljy/e1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljy/e1;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;)V
    .locals 0

    iput-object p2, p0, Ljy/w0;->a:Ljy/e1;

    iput-object p3, p0, Ljy/w0;->b:Ljava/lang/String;

    iput-object p4, p0, Ljy/w0;->c:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    iget-object p2, p0, Ljy/w0;->a:Ljy/e1;

    iget-object p3, p2, Ljy/e1;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p3, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v2, p1

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;

    iget-object p1, p2, Ljy/e1;->f:Lco/mona/android/core/i0;

    invoke-virtual {p1}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Ljy/w0;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Ljy/v0;->a:[I

    iget-object p3, p0, Ljy/w0;->c:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    const/4 p3, 0x0

    iget-object p2, p2, Ljy/e1;->a:Lww/a;

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    check-cast p2, Lhx/d0;

    new-instance p1, Lhx/a;

    invoke-direct {p1, p2, v0, p3}, Lhx/a;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p2, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string p3, "CryptoBasketPurchasePreviewUseCaseImpl_createCryptoBasketPurchase"

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->flatMapToPasscodeAPIResult(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast p2, Lhx/d0;

    new-instance p1, Lhx/g;

    invoke-direct {p1, p2, v0, p3}, Lhx/g;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p2, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string p3, "CryptoBasketPurchasePreviewUseCaseImpl_cryptoBasketPurchasesGpCreatePayment"

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->flatMapToPasscodeAPIResult(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    check-cast p2, Lhx/d0;

    new-instance p1, Lhx/f;

    invoke-direct {p1, p2, v0, p3}, Lhx/f;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p2, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string p3, "CryptoBasketPurchasePreviewUseCaseImpl_cryptoBasketPurchasesCreatePayment"

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->flatMapToPasscodeAPIResult(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
