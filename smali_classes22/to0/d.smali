.class public final Lto0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;


# instance fields
.field public final a:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final b:Lco/mona/android/account/domain/ICryptoAccountRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/account/domain/ICryptoAccountRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto0/d;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p2, p0, Lto0/d;->b:Lco/mona/android/account/domain/ICryptoAccountRepository;

    return-void
.end method


# virtual methods
.method public final create(Lkotlinx/coroutines/CoroutineScope;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyQueryActor;
    .locals 6

    new-instance v0, Lto0/i;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->PRICE_ALERT:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iget-object v2, p0, Lto0/d;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    iget-object v3, p0, Lto0/d;->b:Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lto0/i;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/account/domain/ICryptoAccountRepository;Lkotlinx/coroutines/CoroutineScope;Z)V

    return-object v0
.end method

.method public final getTradingFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->PRICE_ALERT:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-object v0
.end method
