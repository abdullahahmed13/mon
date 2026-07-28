.class public final Lhy0/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lco/mona/android/core/data/model/ApiResponse;

.field public final synthetic x:Lhy0/x;

.field public final synthetic y:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic z:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/ApiResponse;Lhy0/x;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhy0/w;->w:Lco/mona/android/core/data/model/ApiResponse;

    iput-object p2, p0, Lhy0/w;->x:Lhy0/x;

    iput-object p3, p0, Lhy0/w;->y:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lhy0/w;->z:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput-object p5, p0, Lhy0/w;->A:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lhy0/w;

    iget-object v4, p0, Lhy0/w;->z:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iget-object v5, p0, Lhy0/w;->A:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v1, p0, Lhy0/w;->w:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v2, p0, Lhy0/w;->x:Lhy0/x;

    iget-object v3, p0, Lhy0/w;->y:Lkotlinx/coroutines/CoroutineScope;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lhy0/w;-><init>(Lco/mona/android/core/data/model/ApiResponse;Lhy0/x;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhy0/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhy0/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhy0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhy0/w;->v:I

    iget-object v2, p0, Lhy0/w;->x:Lhy0/x;

    iget-object v3, p0, Lhy0/w;->w:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v4, v2, Lhy0/x;->c:Lco/mona/android/core/data/repository/ErrorRepository;

    iget-object v5, v2, Lhy0/x;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v0, p0, Lhy0/w;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v0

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

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v1, "invalid_passcode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v3, v5, v4}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v7, p0, Lhy0/w;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgRx(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    iput-object p1, p0, Lhy0/w;->u:Ljava/lang/String;

    iput v6, p0, Lhy0/w;->v:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v5, p1

    move-object p1, v1

    :goto_2
    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v3, p0, Lhy0/w;->y:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lhy0/w;->z:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iget-object v7, p0, Lhy0/w;->A:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual/range {v2 .. v7}, Lhy0/x;->appTradeDrawerPaymentErrorViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
