.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/h2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

.field public final synthetic w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {v0, v1, p3}, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;->u:Z

    iput-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;->v:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;->u:Z

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;->v:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v1, :cond_9

    new-instance p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/TransactionStatusEntity;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h2;->w:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v4, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v5

    :cond_2
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f15473a

    invoke-direct {v1, v6, v4, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    iget-object v6, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v6, :cond_3

    move-object v6, v2

    :cond_3
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v6

    :cond_5
    :goto_0
    invoke-direct {v4, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v6, 0x7f08128f

    invoke-direct {v5, v6}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    const v7, 0x3f4ccccd    # 0.8f

    if-eqz v0, :cond_6

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    move v8, v7

    :goto_1
    invoke-direct {p1, v1, v4, v5, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/TransactionStatusEntity;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;F)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/TransactionStatusEntity;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    const v8, 0x7f151daf

    invoke-direct {v4, v8, v5, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-direct {v5, v6}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    new-instance v6, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    iget-object v3, v3, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    invoke-direct {v1, v4, v5, v6, v7}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/TransactionStatusEntity;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;F)V

    filled-new-array {p1, v1}, [Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/TransactionStatusEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_9
    return-object v2
.end method
