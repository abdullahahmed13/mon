.class public final Ldy/g2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

.field public synthetic v:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

.field public synthetic w:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

.field public synthetic x:Z

.field public synthetic y:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic z:Ldy/p3;


# direct methods
.method public constructor <init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/g2;->z:Ldy/p3;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    check-cast p2, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    check-cast p3, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldy/g2;

    iget-object v1, p0, Ldy/g2;->z:Ldy/p3;

    invoke-direct {v0, v1, p6}, Ldy/g2;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy/g2;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    iput-object p2, v0, Ldy/g2;->v:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    iput-object p3, v0, Ldy/g2;->w:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iput-boolean p4, v0, Ldy/g2;->x:Z

    iput-object p5, v0, Ldy/g2;->y:Landroidx/compose/ui/text/input/TextFieldValue;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldy/g2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldy/g2;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    iget-object v1, p0, Ldy/g2;->v:Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;

    iget-object v2, p0, Ldy/g2;->w:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iget-boolean v3, p0, Ldy/g2;->x:Z

    iget-object v4, p0, Ldy/g2;->y:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v5, p0, Ldy/g2;->z:Ldy/p3;

    invoke-static {v5, v3, v2}, Ldy/p3;->C(Ldy/p3;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getMaxLockUpPeriodDays()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/CryptoBasketConfig;->getInstantUnstakingEnabled()Z

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_9

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v1, v5, Ldy/p3;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getMaxInstantStakingPercentage()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_3

    :goto_1
    move v3, v7

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v8, v3}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v4, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    move v3, v0

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getInstantUnstakingEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    move v7, v0

    :goto_3
    if-eqz v7, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;->isToggleChecked()Z

    move-result p1

    goto :goto_4

    :cond_6
    move p1, v0

    :goto_4
    if-eqz v7, :cond_8

    if-eqz p1, :cond_7

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v0, [Ljava/lang/String;

    const v3, 0x7f151056

    invoke-direct {v1, v3, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_5

    :cond_7
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f151055

    invoke-direct {v1, v3, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_5

    :cond_8
    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f151057

    invoke-direct {v1, v3, v2, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_5
    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    new-instance v3, Ldy/u0;

    invoke-direct {v3, v5, v0}, Ldy/u0;-><init>(Ldy/p3;I)V

    invoke-direct {v2, v1, v7, p1, v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;-><init>(Lco/mona/android/core/ui/StringResource;ZZLkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_9
    :goto_6
    return-object v6
.end method
