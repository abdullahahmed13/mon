.class public final Lyu1/v;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Ljava/lang/Boolean;

.field public a1:Z

.field public final b0:Z

.field public b1:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

.field public final c0:Lco/mona/android/nadex/data/model/Direction;

.field public final d0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public d1:Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;

.field public final e0:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

.field public final f0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

.field public final g0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/core/data/ErrorHandler;

.field public final i0:Lmd/a;

.field public final j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Laf3/n;

.field public m0:Ljava/util/HashSet;

.field public final m1:Lcg3/l;

.field public final n1:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(ZLco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-boolean p1, p0, Lyu1/v;->b0:Z

    iput-object p2, p0, Lyu1/v;->c0:Lco/mona/android/nadex/data/model/Direction;

    iput-object p3, p0, Lyu1/v;->d0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p4, p0, Lyu1/v;->e0:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p5, p0, Lyu1/v;->f0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    iput-object p6, p0, Lyu1/v;->g0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p7, p0, Lyu1/v;->h0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p8, p0, Lyu1/v;->i0:Lmd/a;

    iput-object p9, p0, Lyu1/v;->j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/16 p6, 0xf

    const/4 p7, 0x0

    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;-><init>(ZZLco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lyu1/v;->k0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lyu1/v;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lyu1/v;->m0:Ljava/util/HashSet;

    sget-object p1, Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;->ONE:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iput-object p1, p0, Lyu1/v;->b1:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    new-instance p1, Lys2/a;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lys2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyu1/v;->g1:Laf3/n;

    new-instance p1, Lys2/a;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lys2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lyu1/v;->l1:Laf3/n;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lyu1/v;->m1:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lyu1/v;->n1:Lkotlinx/coroutines/flow/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lyu1/p;

    invoke-direct {p2, p0, p3}, Lyu1/p;-><init>(Lyu1/v;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static h1(Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;)Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;->getAsks()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getRawPrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_3
    move-object v1, v0

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getRawPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getRawPrice()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-lez v6, :cond_5

    move-object v0, v3

    move-wide v1, v4

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :goto_2
    check-cast p0, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    return-object p0
.end method

.method public static i1(Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;)Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;->getBids()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getRawPrice()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_3
    move-object v1, v0

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getRawPrice()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getRawPrice()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-gez v6, :cond_5

    move-object v0, v3

    move-wide v1, v4

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :goto_2
    check-cast p0, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    return-object p0
.end method

.method public static final z(Lyu1/v;ZLco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;)V
    .locals 10

    if-eqz p2, :cond_0

    iget-object v0, p0, Lyu1/v;->m0:Ljava/util/HashSet;

    iget-object v1, p0, Lyu1/v;->c0:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/Direction;->isShort()Z

    move-result v1

    iget-object v2, p0, Lyu1/v;->b1:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    invoke-static {p2, v0, v1, v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntityKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/response/OrderBookResponse;Ljava/util/HashSet;ZLco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;)Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;

    move-result-object p2

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lyu1/v;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_1
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    const/4 v1, 0x1

    if-nez p1, :cond_2

    if-nez v3, :cond_2

    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Pending;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Pending;

    :goto_2
    move-object v4, v2

    goto :goto_4

    :cond_2
    if-nez v3, :cond_3

    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$NoData;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$NoData;

    goto :goto_2

    :cond_3
    iget-boolean v2, p0, Lyu1/v;->b0:Z

    if-eqz v2, :cond_4

    invoke-static {v3}, Lyu1/v;->i1(Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;)Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v3}, Lyu1/v;->h1(Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;)Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lyu1/v;->h1(Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;)Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v3}, Lyu1/v;->i1(Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;)Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    move-result-object v2

    :cond_5
    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;->getRawPrice()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmpl-double v4, v4, v8

    if-lez v4, :cond_6

    new-instance v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%.2f"

    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Success;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Failure;

    const-string v5, "Invalid price data: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$Failure;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$NoData;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$NoData;

    goto :goto_2

    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;->getAsks()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;->getBids()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_9

    :goto_5
    move v2, v1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;ZZLco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    move-result-object v0

    invoke-virtual {p2, v7, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyu1/v;->a1:Z

    iget-object v0, p0, Lyu1/v;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lyu1/v;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final j1()V
    .locals 9

    :cond_0
    iget-object v0, p0, Lyu1/v;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;ZZLco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final k1(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction;)V
    .locals 7

    instance-of v0, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$OrderBookClick;

    iget-object v1, p0, Lyu1/v;->m1:Lcg3/l;

    iget-boolean v2, p0, Lyu1/v;->b0:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lyu1/v;->d0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v6, p0, Lyu1/v;->i0:Lmd/a;

    if-eqz v0, :cond_5

    sget-object p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$ShowOrderBook;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$ShowOrderBook;

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    sget-object p1, Lju1/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    const-string p1, "App Sports Limit Close Order Book Entry Clicked"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "App Predict Limit Close Order Book Entry Clicked"

    :goto_0
    invoke-static {p1, v6}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_2
    sget-object p1, Lju1/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v4, :cond_4

    if-ne p1, v3, :cond_3

    const-string p1, "App Sports Limit Open Order Book Entry Clicked"

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-string p1, "App Predict Limit Open Order Book Entry Clicked"

    :goto_1
    invoke-static {p1, v6}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_5
    instance-of v0, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$SelectPrice;

    if-eqz v0, :cond_b

    new-instance v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$UpdatePrice;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$SelectPrice;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$SelectPrice;->getPrice()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookEffect$UpdatePrice;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_8

    sget-object p1, Lju1/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v4, :cond_7

    if-ne p1, v3, :cond_6

    const-string p1, "App Sports Limit Close Order Book Price Clicked"

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    const-string p1, "App Predict Limit Close Order Book Price Clicked"

    :goto_2
    invoke-static {p1, v6}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_8
    sget-object p1, Lju1/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v4, :cond_a

    if-ne p1, v3, :cond_9

    const-string p1, "App Sports Limit Open Order Book Price Clicked"

    goto :goto_3

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    const-string p1, "App Predict Limit Open Order Book Price Clicked"

    :goto_3
    invoke-static {p1, v6}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_b
    instance-of p1, p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$DismissOrderBook;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lyu1/v;->j1()V

    return-void

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final l1()V
    .locals 9

    iget-object v0, p0, Lyu1/v;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;->getHasOrderBookData()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;ZZLco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public final m1(Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lyu1/v;->a1:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lyu1/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lyu1/u;-><init>(Lyu1/v;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lee/w1;->onCleared()V

    invoke-virtual {p0}, Lyu1/v;->g1()V

    return-void
.end method
