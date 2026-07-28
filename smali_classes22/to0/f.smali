.class public final Lto0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;


# instance fields
.field public final a:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto0/f;->a:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    return-void
.end method


# virtual methods
.method public final create(Lkotlinx/coroutines/CoroutineScope;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyQueryActor;
    .locals 0

    new-instance p1, Lto0/n;

    iget-object p2, p0, Lto0/f;->a:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    invoke-direct {p1, p2}, Lto0/n;-><init>(Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;)V

    return-object p1
.end method

.method public final getTradingFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-object v0
.end method
