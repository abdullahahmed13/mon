.class public final Lsx0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/service/TradingCoinService;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;

.field public final d:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/service/TradingCoinService;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx0/d;->a:Lco/mona/android/feature_buy_and_sell/service/TradingCoinService;

    iput-object p2, p0, Lsx0/d;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lsx0/d;->c:Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;

    iput-object p4, p0, Lsx0/d;->d:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final getMeCoins(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p7

    instance-of v1, v0, Lsx0/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsx0/b;

    iget v2, v1, Lsx0/b;->E:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsx0/b;->E:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lsx0/b;

    invoke-direct {v1, p0, v0}, Lsx0/b;-><init>(Lsx0/d;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lsx0/b;->C:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v11, Lsx0/b;->E:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v11, Lsx0/b;->B:Ljava/lang/String;

    iget-object v2, v11, Lsx0/b;->A:Ljava/lang/Boolean;

    iget-object v4, v11, Lsx0/b;->z:Ljava/lang/String;

    iget-object v6, v11, Lsx0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    iget-object v7, v11, Lsx0/b;->x:Ljava/lang/Integer;

    iget-object v8, v11, Lsx0/b;->w:Ljava/lang/String;

    iget-object v9, v11, Lsx0/b;->v:Ljava/lang/String;

    iget-object v10, v11, Lsx0/b;->u:Lsx0/d;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v4

    move-object v4, p1

    move-object p1, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v2

    move-object v2, v12

    move-object v12, v8

    move-object v8, v6

    move-object v6, v12

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lsx0/d;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "USD"

    :cond_5
    const/4 v6, 0x0

    invoke-static {v0, v6, v4, v5}, Lco/mona/android/core/data/repository/UserRepository;->getProfileId$default(Lco/mona/android/core/data/repository/UserRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iput-object p0, v11, Lsx0/b;->u:Lsx0/d;

    iput-object p1, v11, Lsx0/b;->v:Ljava/lang/String;

    iput-object p2, v11, Lsx0/b;->w:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v11, Lsx0/b;->x:Ljava/lang/Integer;

    move-object/from16 v8, p4

    iput-object v8, v11, Lsx0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    move-object/from16 v9, p5

    iput-object v9, v11, Lsx0/b;->z:Ljava/lang/String;

    move-object/from16 v10, p6

    iput-object v10, v11, Lsx0/b;->A:Ljava/lang/Boolean;

    iput-object v2, v11, Lsx0/b;->B:Ljava/lang/String;

    iput v4, v11, Lsx0/b;->E:I

    invoke-static {v0, v11}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, p2

    move-object v4, v2

    move-object v2, p0

    :goto_2
    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Lsx0/d;->a:Lco/mona/android/feature_buy_and_sell/service/TradingCoinService;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->getOptionName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v5

    :goto_3
    iput-object v5, v11, Lsx0/b;->u:Lsx0/d;

    iput-object v5, v11, Lsx0/b;->v:Ljava/lang/String;

    iput-object v5, v11, Lsx0/b;->w:Ljava/lang/String;

    iput-object v5, v11, Lsx0/b;->x:Ljava/lang/Integer;

    iput-object v5, v11, Lsx0/b;->y:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    iput-object v5, v11, Lsx0/b;->z:Ljava/lang/String;

    iput-object v5, v11, Lsx0/b;->A:Ljava/lang/Boolean;

    iput-object v5, v11, Lsx0/b;->B:Ljava/lang/String;

    iput v3, v11, Lsx0/b;->E:I

    move-object v3, p1

    move-object v5, v7

    move-object v7, v8

    move-object v8, v0

    invoke-interface/range {v2 .. v11}, Lco/mona/android/feature_buy_and_sell/service/TradingCoinService;->getMeCoins(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p1
.end method

.method public final queryCoinSlug(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lsx0/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsx0/c;

    iget v1, v0, Lsx0/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsx0/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsx0/c;

    invoke-direct {v0, p0, p2}, Lsx0/c;-><init>(Lsx0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lsx0/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsx0/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lsx0/c;->u:Lsx0/d;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lsx0/d;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "USD"

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/User;->getEntityId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    :cond_5
    const-string p2, ""

    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v4, Lco/mona/android/feature_buy_and_sell/model/QueryCoinsRequest;

    invoke-direct {v4, p2, v2, p1}, Lco/mona/android/feature_buy_and_sell/model/QueryCoinsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object p0, v0, Lsx0/c;->u:Lsx0/d;

    iput v3, v0, Lsx0/c;->x:I

    iget-object p1, p0, Lsx0/d;->a:Lco/mona/android/feature_buy_and_sell/service/TradingCoinService;

    invoke-interface {p1, v4, v0}, Lco/mona/android/feature_buy_and_sell/service/TradingCoinService;->queryCoins(Lco/mona/android/feature_buy_and_sell/model/QueryCoinsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p0

    :goto_1
    move-object v1, p2

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    iget-object v0, p1, Lsx0/d;->d:Lco/mona/android/core/data/ErrorHandler;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v3, "CoinsRepository queryCoinSlug"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    const/4 p1, 0x0

    return-object p1
.end method
