.class public final La71/a;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;

.field public final c0:Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

.field public final d0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final e0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, La71/a;->b0:Lco/mona/android/core/data/usecase/HasComponentBeenViewedUseCase;

    iput-object p2, p0, La71/a;->c0:Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

    iput-object p3, p0, La71/a;->d0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    iput-object p4, p0, La71/a;->e0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardUiState$Loading;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/come_back/ComeBackEntryCardUiState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    return-void
.end method
