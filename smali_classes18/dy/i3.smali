.class public final Ldy/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Ldy/p3;

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;


# direct methods
.method public constructor <init>(Ldy/p3;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy/i3;->a:Ldy/p3;

    iput-object p2, p0, Ldy/i3;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    iget-object p1, p0, Ldy/i3;->a:Ldy/p3;

    iget-object p2, p1, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$ErrorTrade;

    iget-object v1, p0, Ldy/i3;->b:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    iget-boolean p1, p1, Ldy/p3;->J1:Z

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$ErrorTrade;-><init>(ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
