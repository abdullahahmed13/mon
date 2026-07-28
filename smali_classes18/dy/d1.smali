.class public final Ldy/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

.field public synthetic y:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

.field public final synthetic z:Ldy/p3;


# direct methods
.method public constructor <init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/d1;->z:Ldy/p3;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    check-cast p5, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldy/d1;

    iget-object v1, p0, Ldy/d1;->z:Ldy/p3;

    invoke-direct {v0, v1, p6}, Ldy/d1;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy/d1;->u:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    iput-boolean p2, v0, Ldy/d1;->v:Z

    iput-boolean p3, v0, Ldy/d1;->w:Z

    iput-object p4, v0, Ldy/d1;->x:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput-object p5, v0, Ldy/d1;->y:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldy/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldy/d1;->u:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    iget-boolean v0, p0, Ldy/d1;->v:Z

    iget-boolean v1, p0, Ldy/d1;->w:Z

    iget-object v2, p0, Ldy/d1;->x:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iget-object v3, p0, Ldy/d1;->y:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    iget-object v4, p0, Ldy/d1;->z:Ldy/p3;

    invoke-static {v4, v1, v2}, Ldy/p3;->C(Ldy/p3;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;->getIraStakingEnabled()Z

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {v4}, Ldy/p3;->g1()Lip0/g;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v1, v2}, Lip0/g;->b(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v0, v4, Ldy/p3;->f0:Z

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
