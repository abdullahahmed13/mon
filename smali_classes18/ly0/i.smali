.class public final Lly0/i;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final g0:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerViewModel$Companion;


# instance fields
.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

.field public final c0:Lkotlinx/coroutines/flow/r3;

.field public final d0:Lkotlinx/coroutines/flow/StateFlow;

.field public final e0:Lkotlinx/coroutines/flow/StateFlow;

.field public final f0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lly0/i;->g0:Lco/mona/android/feature_buy_and_sell/tradederivs/ui/CoinTradeDrawerViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/AppConfigRepository;Lr11/f;Lzk/s;Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;)V
    .locals 10

    invoke-direct {p0}, Lee/w1;-><init>()V

    move-object/from16 v0, p8

    iput-object v0, p0, Lly0/i;->b0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    new-instance v0, Llu/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Llu/a;-><init>(I)V

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-interface/range {p7 .. p7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p2, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    const-string p2, "COIN_CODE"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    new-instance v5, Lkn/l4;

    const/16 v6, 0x10

    invoke-direct {v5, v3, p5, v6}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v5, v3, v1, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    const/4 v0, 0x0

    sget-object v3, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lly0/i;->c0:Lkotlinx/coroutines/flow/r3;

    sget-object v3, Ljy0/a;->c:Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;

    new-instance v9, Llo2/c;

    const/4 v0, 0x6

    invoke-direct {v9, p0, v0}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v6, p6

    invoke-virtual/range {v3 .. v9}, Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;->invoke(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;Lco/mona/android/core/data/repository/AppConfigRepository;Lr11/f;Lkotlin/jvm/functions/Function1;)Ljy0/a;

    move-result-object p3

    const-string v0, "ENTRY_CHANNEL"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lly0/i;->d0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p1, p2, v2}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lly0/i;->e0:Lkotlinx/coroutines/flow/StateFlow;

    iget-object p1, p3, Ljy0/a;->b:Lkn/l4;

    invoke-interface/range {p7 .. p7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeDrawerUiState;

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object p5, v0

    move-object/from16 p6, v2

    move-object p4, v3

    move/from16 p7, v4

    move-object/from16 p8, v5

    invoke-direct/range {p3 .. p8}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeDrawerUiState;-><init>(Ljava/lang/String;Ltf3/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, v1, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lly0/i;->f0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
