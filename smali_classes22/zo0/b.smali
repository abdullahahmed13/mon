.class public final Lzo0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzo0/b;->v:Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lzo0/b;

    iget-object v1, p0, Lzo0/b;->v:Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;

    invoke-direct {v0, v1, p2}, Lzo0/b;-><init>(Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzo0/b;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzo0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzo0/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzo0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzo0/b;->u:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    new-instance v6, Lz62/h;

    iget-object p1, p0, Lzo0/b;->v:Lco/mona/android/feature_buy_and_sell/drawer/marketTrade/tradeFirst/ui/TradeFirstLoadingActivity;

    const/16 v1, 0x1b

    invoke-direct {v6, p1, v1}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "TradeFirstLoadingActivity_getConfirmationActivityObs"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
