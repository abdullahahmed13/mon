.class public final Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/margin_trading/api/data/repository/RatesRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0002\u0010\u0014J\u001e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\u0017J$\u0010\u0018\u001a\u00020\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001a2\u0006\u0010\u0012\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\u001bJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;",
        "Lco/mona/android/margin_trading/api/data/repository/RatesRepository;",
        "ratesRemoteDataSource",
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;)V",
        "ratesResultCache",
        "Lkotlin/Pair;",
        "",
        "Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;",
        "getRatesResultCache$annotations",
        "()V",
        "getRatesResultCache",
        "()Lkotlin/Pair;",
        "setRatesResultCache",
        "(Lkotlin/Pair;)V",
        "getReferenceRates",
        "from",
        "to",
        "cacheKey",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getReferenceRatesList",
        "Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult;",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getReferenceRatesListByCurrencies",
        "fromCurrencies",
        "",
        "(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearReferenceRatesCache",
        "",
        "clear",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ratesRemoteDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ratesResultCache:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;->ratesRemoteDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;

    return-void
.end method

.method public static synthetic getRatesResultCache$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;->clearReferenceRatesCache()V

    return-void
.end method

.method public clearReferenceRatesCache()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;->ratesResultCache:Lkotlin/Pair;

    return-void
.end method

.method public final getRatesResultCache()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;->ratesResultCache:Lkotlin/Pair;

    return-object v0
.end method

.method public getReferenceRates(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;

    iget v1, v0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;->ratesResultCache:Lkotlin/Pair;

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;

    return-object p1

    :cond_4
    iget-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;->ratesRemoteDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;

    iput-object p0, v0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl$getReferenceRates$1;->label:I

    invoke-interface {p4, p1, p2, v0}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;->getReferenceRates(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_2
    check-cast p4, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;

    if-eqz p3, :cond_6

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p1, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;->ratesResultCache:Lkotlin/Pair;

    :cond_6
    return-object p4
.end method

.method public getReferenceRatesList(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;->ratesRemoteDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;->getReferenceRatesList(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getReferenceRatesListByCurrencies(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;->ratesRemoteDataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/feature/margin_trading/impl/data/datasource/RatesRemoteDataSource;->getReferenceRatesListByCurrencies(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setRatesResultCache(Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/RatesRepositoryImpl;->ratesResultCache:Lkotlin/Pair;

    return-void
.end method
