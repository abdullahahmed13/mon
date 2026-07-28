.class public final Lto0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyQueryActor;


# instance fields
.field public final a:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public final c:Lfl/h;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto0/n;->a:Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->TargetPrice:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput-object p1, p0, Lto0/n;->b:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering$DynamicFiltering;

    new-instance v0, Lto0/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lto0/m;-><init>(Lto0/n;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering$DynamicFiltering;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lto0/n;->c:Lfl/h;

    return-void
.end method


# virtual methods
.method public final getFiltering()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lto0/n;->c:Lfl/h;

    return-object v0
.end method

.method public final getTradingFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 1

    iget-object v0, p0, Lto0/n;->b:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-object v0
.end method
