.class public final Lkz0/m;
.super Lge/h;
.source "SourceFile"


# instance fields
.field public final A0:Lec/b;

.field public final a1:Laf3/n;

.field public final k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final m0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lkotlin/jvm/functions/Function0;Lec/b;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState;->Companion:Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState$Companion;->initial()Lco/mona/android/feature_buy_and_sell/data/model/uio/BuyOrSellViewState;

    move-result-object v0

    invoke-direct {p0, v0, p4}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lkz0/m;->k0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p2, p0, Lkz0/m;->l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lkz0/m;->m0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    iput-object p5, p0, Lkz0/m;->A0:Lec/b;

    new-instance p1, Ljv/b;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkz0/m;->a1:Laf3/n;

    return-void
.end method
