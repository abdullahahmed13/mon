.class final Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->getMeCoin(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/feature_coin_track/api/data/model/Coin;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.cfd.impl.domain.usecase.GetAssetUseCase$getMeCoin$2$1"
    f = "GetAssetUseCase.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_runCatching:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

.field label:I


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;->$this_runCatching:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;

    iget-object v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;->$this_runCatching:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    invoke-direct {v0, v1, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/api/data/model/Coin;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;->$this_runCatching:Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;

    invoke-static {p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;->access$getCoinsRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase;)Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

    move-result-object v3

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;->CFD:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    iput v2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetAssetUseCase$getMeCoin$2$1;->label:I

    const-string/jumbo v4, "top_market_cap"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v10, p0

    invoke-static/range {v3 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$DefaultImpls;->getMeCoins$default(Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Empty coin list"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
