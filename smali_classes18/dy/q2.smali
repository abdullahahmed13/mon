.class public final Ldy/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Ldy/p3;

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ldy/p3;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy/q2;->a:Ldy/p3;

    iput-object p2, p0, Ldy/q2;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    iput-boolean p3, p0, Ldy/q2;->c:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;

    iget-boolean v0, p0, Ldy/q2;->c:Z

    iget-object v1, p0, Ldy/q2;->a:Ldy/p3;

    iget-object v2, p0, Ldy/q2;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    invoke-static {v1, p2, p1, v2, v0}, Ldy/p3;->B(Ldy/p3;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
