.class public final Ljy/n2;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljy/v2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljy/v2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, Ljy/n2;->a:Ljy/v2;

    iput-object p3, p0, Ljy/n2;->b:Ljava/lang/String;

    iput-object p4, p0, Ljy/n2;->c:Ljava/lang/String;

    iput-boolean p5, p0, Ljy/n2;->d:Z

    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 7

    iget-object p2, p0, Ljy/n2;->a:Ljy/v2;

    iget-object p3, p2, Ljy/v2;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p3, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v2, p1

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;

    const/4 v3, 0x0

    iget-object v4, p0, Ljy/n2;->c:Ljava/lang/String;

    iget-object v1, p0, Ljy/n2;->b:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p2, Ljy/v2;->a:Lww/a;

    check-cast p1, Lhx/d0;

    new-instance p2, Lhx/c;

    const/4 p3, 0x0

    iget-boolean p4, p0, Ljy/n2;->d:Z

    invoke-direct {p2, p4, p1, v0, p3}, Lhx/c;-><init>(ZLhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const-string p3, "CryptoBasketSalePreviewUseCaseImpl_createCryptoBasketSale"

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->flatMapToPasscodeAPIResult(Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Ljava/lang/String;Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
