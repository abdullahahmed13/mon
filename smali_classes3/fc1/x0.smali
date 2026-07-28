.class public final Lfc1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;


# virtual methods
.method public final invoke(Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;

    new-instance p2, Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;

    sget-object p3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const-string p4, "1d"

    const-string p5, "USD"

    invoke-direct {p2, p3, p4, p5}, Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;-><init>(Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;)V

    return-object p1
.end method
