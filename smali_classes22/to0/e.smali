.class public final Lto0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyActorFactory;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c:Lco/mona/android/account/domain/ICryptoAccountRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/account/domain/ICryptoAccountRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto0/e;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lto0/e;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p3, p0, Lto0/e;->c:Lco/mona/android/account/domain/ICryptoAccountRepository;

    return-void
.end method


# virtual methods
.method public final create(Lkotlinx/coroutines/CoroutineScope;Z)Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyQueryActor;
    .locals 6

    new-instance v0, Lto0/l;

    iget-object v3, p0, Lto0/e;->c:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iget-object v1, p0, Lto0/e;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iget-object v2, p0, Lto0/e;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lto0/l;-><init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/account/domain/ICryptoAccountRepository;Lkotlinx/coroutines/CoroutineScope;Z)V

    return-object v0
.end method

.method public final getTradingFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-object v0
.end method
