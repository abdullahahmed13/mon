.class public final Llp0/g4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic x:Llp0/n4;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Llp0/n4;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llp0/g4;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Llp0/g4;->x:Llp0/n4;

    iput-object p3, p0, Llp0/g4;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;

    iput-object p4, p0, Llp0/g4;->z:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Llp0/g4;

    iget-object v3, p0, Llp0/g4;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;

    iget-object v4, p0, Llp0/g4;->z:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    iget-object v1, p0, Llp0/g4;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Llp0/g4;->x:Llp0/n4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llp0/g4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Llp0/n4;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llp0/g4;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llp0/g4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llp0/g4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llp0/g4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llp0/g4;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llp0/g4;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;->getLastQueryData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Llp0/g4;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    :cond_2
    const/4 p1, 0x0

    iget-object v1, p0, Llp0/g4;->z:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, p1

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object p1

    :cond_4
    iput v2, p0, Llp0/g4;->u:I

    iget-object v1, p0, Llp0/g4;->x:Llp0/n4;

    iget-object v2, p0, Llp0/g4;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;

    invoke-static {v1, v2, v3, p1, p0}, Llp0/n4;->a(Llp0/n4;Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/MarketOrderQuotationParam$PaypalToCrypto;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
