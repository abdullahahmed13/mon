.class public final Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph2/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0082@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0096B\u00a2\u0006\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;",
        "Lph2/a;",
        "Lzk/s;",
        "currencyRepository",
        "Lrb2/g;",
        "strikeOptionsAssetUseCase",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "<init>",
        "(Lzk/s;Lrb2/g;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
        "getCurrencyList",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invoke",
        "Lzk/s;",
        "Lrb2/g;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final currencyRepository:Lzk/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final strikeOptionsAssetUseCase:Lrb2/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzk/s;Lrb2/g;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lzk/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrb2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;->currencyRepository:Lzk/s;

    iput-object p2, p0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;->strikeOptionsAssetUseCase:Lrb2/g;

    iput-object p3, p0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getCurrencyList(Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;->getCurrencyList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getCurrencyList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;

    iget v1, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;-><init>(Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v6, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;->currencyRepository:Lzk/s;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lzk/s;->getCurrencyInfo(Z)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanStrikeOptions()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    :try_start_1
    iget-object p1, p0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;->currencyRepository:Lzk/s;

    invoke-virtual {p1, v2}, Lzk/s;->getCurrencyInfoViaApi(Z)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->label:I

    invoke-static {p1, v0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, p0

    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanStrikeOptions()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_0
    move-object v2, p0

    :catch_1
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v5, p1

    goto :goto_4

    :cond_8
    move-object v2, p0

    :cond_9
    :goto_4
    check-cast v5, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v2

    move-object v6, v5

    move-object v2, p1

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object p1, v8, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;->strikeOptionsAssetUseCase:Lrb2/g;

    sget-object v7, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v9

    iput-object v8, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$getCurrencyList$1;->label:I

    check-cast p1, Lqa2/u0;

    invoke-virtual {p1, v7, v9, v0}, Lqa2/u0;->a(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    move-object v7, v2

    :goto_7
    check-cast p1, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    if-nez p1, :cond_b

    const/4 p1, 0x0

    invoke-static {v5, p1, v4, p1}, Lco/mona/android/nadex/data/model/entity/NadexAssetKt;->toAsset$default(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object p1

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getShimmerColorCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lco/mona/android/nadex/data/model/entity/NadexAssetKt;->toAsset(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object p1

    :goto_8
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v7

    goto :goto_5

    :cond_c
    check-cast v2, Ljava/util/List;

    return-object v2
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl$invoke$2;-><init>(Lco/mona/android/strike_options/domain/usecase/GetAvailableCurrenciesUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
