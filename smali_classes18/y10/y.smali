.class public final Ly10/y;
.super Lp10/a;
.source "SourceFile"


# instance fields
.field public final b0:Lq10/b;

.field public final c0:Lh20/y;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lco/mona/android/core/i0;

.field public final f0:Lmd/a;

.field public final g0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public i0:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

.field public final j0:Lkotlinx/coroutines/flow/m3;

.field public final k0:Laf3/n;

.field public l0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedPartialViewModelImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedPartialViewModelImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lq10/b;Lh20/y;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/i0;Lmd/a;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 9

    invoke-direct {p0}, Lp10/a;-><init>()V

    iput-object p1, p0, Ly10/y;->b0:Lq10/b;

    iput-object p2, p0, Ly10/y;->c0:Lh20/y;

    iput-object p3, p0, Ly10/y;->d0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Ly10/y;->e0:Lco/mona/android/core/i0;

    iput-object p5, p0, Ly10/y;->f0:Lmd/a;

    iput-object p6, p0, Ly10/y;->g0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ly10/y;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object p2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Hidden;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Hidden;

    iput-object p2, p0, Ly10/y;->i0:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    new-instance p2, Lw42/w;

    const/16 p3, 0x18

    invoke-direct {p2, p1, p0, p3}, Lw42/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ly10/y;->j0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lxs2/a;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lxs2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ly10/y;->k0:Laf3/n;

    const-string p1, ""

    iput-object p1, p0, Ly10/y;->l0:Ljava/lang/String;

    return-void
.end method

.method public static final B(Ly10/y;Ljava/util/List;Ly10/u;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ly10/y;->e0:Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->ALL:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Ly10/y;->b0:Lq10/b;

    move-object v1, v0

    check-cast v1, Lh20/u;

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lh20/u;->a(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Ly10/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly10/v;-><init>(Ly10/y;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Ly10/w;

    invoke-direct {p1, p0}, Ly10/w;-><init>(Ly10/y;)V

    invoke-virtual {v1, p1, p2}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;)V
    .locals 0

    iput-object p1, p0, Ly10/y;->i0:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    return-void
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ly10/y;->j0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Ly10/y;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iput-object p1, p0, Ly10/y;->l0:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Ly10/y;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    new-instance v7, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;

    const/4 v4, 0x0

    invoke-direct {v7, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;-><init>(Z)V

    sget-object v4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x27

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ly10/u;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Ly10/u;-><init>(Ly10/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method
