.class public final Ln01/b2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ln01/k2;

.field public final synthetic w:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;


# direct methods
.method public constructor <init>(Ln01/k2;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln01/b2;->v:Ln01/k2;

    iput-object p2, p0, Ln01/b2;->w:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ln01/b2;

    iget-object v0, p0, Ln01/b2;->v:Ln01/k2;

    iget-object v1, p0, Ln01/b2;->w:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;

    invoke-direct {p1, v0, v1, p2}, Ln01/b2;-><init>(Ln01/k2;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln01/b2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln01/b2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln01/b2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ln01/b2;->u:I

    iget-object v2, p0, Ln01/b2;->v:Ln01/k2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln01/b2;->w:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$Visible;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    iput v4, p0, Ln01/b2;->u:I

    invoke-virtual {v2, p1, p0}, Ln01/k2;->n1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewEvent$NavigateToOptInDetail;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewEvent$NavigateToOptInDetail;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Ln01/k2;->G1:Lkotlinx/coroutines/flow/r3;

    iput v3, p0, Ln01/b2;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
