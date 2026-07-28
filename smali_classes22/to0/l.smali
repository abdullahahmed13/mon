.class public final Lto0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/TradingFeatureBaseCryptoCurrencyQueryActor;


# instance fields
.field public final a:Z

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

.field public final d:Ljq0/w;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/account/domain/ICryptoAccountRepository;Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lto0/l;->a:Z

    const/4 v3, 0x0

    const-string v4, "TradingRecurringBuyFilterQueryActor"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lto0/l;->b:Lkotlinx/coroutines/flow/Flow;

    sget-object p5, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->RecurringBuy:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput-object p5, p0, Lto0/l;->c:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    invoke-interface {p2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyLiveData()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p5, Lpy0/i;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {p5, p0, v0, v1}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p2, p1, p5, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lry0/i2;

    const/16 p2, 0xf

    invoke-direct {p1, v0, p3, p2}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p3, 0x1

    invoke-static {p1, p4, p2, p3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance p2, Ljq0/w;

    const/16 p3, 0x17

    invoke-direct {p2, p1, p3}, Ljq0/w;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object p2, p0, Lto0/l;->d:Ljq0/w;

    return-void
.end method


# virtual methods
.method public final getFiltering()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lto0/l;->d:Ljq0/w;

    return-object v0
.end method

.method public final getTradingFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 1

    iget-object v0, p0, Lto0/l;->c:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-object v0
.end method
