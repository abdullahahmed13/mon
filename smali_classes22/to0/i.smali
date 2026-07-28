.class public final Lto0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyQueryActor;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Z

.field public final f:Lkotlinx/coroutines/flow/Flow;

.field public final g:Ljq0/w;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/account/domain/ICryptoAccountRepository;Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto0/i;->a:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput-object p2, p0, Lto0/i;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p3, p0, Lto0/i;->c:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput-object p4, p0, Lto0/i;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-boolean p5, p0, Lto0/i;->e:Z

    invoke-interface {p2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lto0/i;->f:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lry0/i2;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p0, p3}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p3, 0x1

    invoke-static {p2, p4, p1, p3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance p2, Ljq0/w;

    const/16 p3, 0x16

    invoke-direct {p2, p1, p3}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object p2, p0, Lto0/i;->g:Ljq0/w;

    return-void
.end method


# virtual methods
.method public final getFiltering()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lto0/i;->g:Ljq0/w;

    return-object v0
.end method

.method public final getTradingFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 1

    iget-object v0, p0, Lto0/i;->a:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-object v0
.end method
