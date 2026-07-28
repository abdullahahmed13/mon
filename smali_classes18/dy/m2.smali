.class public final Ldy/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldy/p3;

.field public final synthetic c:Z

.field public final synthetic d:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;


# direct methods
.method public synthetic constructor <init>(Ldy/p3;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;I)V
    .locals 0

    iput p4, p0, Ldy/m2;->a:I

    iput-object p1, p0, Ldy/m2;->b:Ldy/p3;

    iput-boolean p2, p0, Ldy/m2;->c:Z

    iput-object p3, p0, Ldy/m2;->d:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Ldy/m2;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    iget-object p2, p0, Ldy/m2;->d:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    iget-object v0, p0, Ldy/m2;->b:Ldy/p3;

    iget-boolean v1, p0, Ldy/m2;->c:Z

    invoke-virtual {v0, p1, v1, p2}, Ldy/p3;->r1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;

    iget-object p2, p0, Ldy/m2;->d:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    iget-object v0, p0, Ldy/m2;->b:Ldy/p3;

    iget-boolean v1, p0, Ldy/m2;->c:Z

    invoke-virtual {v0, p1, v1, p2}, Ldy/p3;->r1(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState;ZLco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
