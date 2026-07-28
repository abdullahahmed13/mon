.class public final Lru0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCryptoTabActor;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/SharedFlow;

.field public final d:Lkotlinx/coroutines/flow/r3;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru0/c;->a:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iput-object p2, p0, Lru0/c;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lru0/c;->c:Lkotlinx/coroutines/flow/SharedFlow;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, p0, Lru0/c;->d:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lru0/c;->e:Lkotlinx/coroutines/flow/r3;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getTradeOperation()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCryptoWalletsLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableQuoteCurrencyMapLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    new-instance v3, Lru0/b;

    invoke-direct {v3, p0, v2}, Lru0/b;-><init>(Lru0/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1, p3, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Content;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Content;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lru0/c;->f:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getOnNavigationAction()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lru0/c;->e:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getOnWalletClick()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lru0/c;->d:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lru0/c;->f:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
