.class public final Lw10/u;
.super Lp10/c;
.source "SourceFile"


# instance fields
.field public final b0:Lec/b;

.field public final c0:Lyw/i;

.field public final d0:Lmd/a;

.field public final e0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final f0:Lco/mona/android/feature/home/api/usecase/f;

.field public final g0:Laj/a;

.field public final h0:Lco/mona/android/features/equity/api/usecase/z;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lcg3/l;

.field public final k0:Lad2/w;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/explore/impl/ui/MarketViewModelImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/impl/ui/MarketViewModelImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/explore/api/repository/a;Lco/mona/android/core/config/product/api/repository/e;Lec/b;Lyw/i;Lmd/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/feature/home/api/usecase/f;Laj/a;Lco/mona/android/features/equity/api/usecase/z;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    invoke-direct {v0}, Lp10/c;-><init>()V

    move-object/from16 v2, p3

    iput-object v2, v0, Lw10/u;->b0:Lec/b;

    move-object/from16 v2, p4

    iput-object v2, v0, Lw10/u;->c0:Lyw/i;

    move-object/from16 v2, p5

    iput-object v2, v0, Lw10/u;->d0:Lmd/a;

    move-object/from16 v2, p6

    iput-object v2, v0, Lw10/u;->e0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    iput-object v1, v0, Lw10/u;->f0:Lco/mona/android/feature/home/api/usecase/f;

    move-object/from16 v2, p8

    iput-object v2, v0, Lw10/u;->g0:Laj/a;

    move-object/from16 v2, p9

    iput-object v2, v0, Lw10/u;->h0:Lco/mona/android/features/equity/api/usecase/z;

    new-instance v2, Lvh/c;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->COINS:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lw10/u;->i0:Lkotlinx/coroutines/flow/e4;

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v5, v5, v6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v4

    iput-object v4, v0, Lw10/u;->j0:Lcg3/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    const-wide/16 v6, 0x1f4

    invoke-static {v4, v6, v7}, Lkotlinx/coroutines/flow/o0;->T(Lkotlinx/coroutines/flow/Flow;J)Lad2/w;

    move-result-object v4

    iput-object v4, v0, Lw10/u;->k0:Lad2/w;

    move-object/from16 v4, p1

    check-cast v4, Lv10/n;

    iget-object v4, v4, Lv10/n;->h:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lw10/p;

    invoke-direct {v6, v0, v5}, Lw10/p;-><init>(Lw10/u;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v7, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Lw10/q;

    invoke-direct {v6, v0, v5}, Lw10/q;-><init>(Lw10/u;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v8, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Lco0/l;

    const/4 v9, 0x4

    const/4 v10, 0x5

    invoke-direct {v6, v9, v10, v5}, Lco0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v7, v8, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v4, v6, v7, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    const/4 v6, 0x1

    move-object/from16 v8, p2

    check-cast v8, Lte/g;

    invoke-virtual {v8, v6}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v8, Lw10/o;

    const/4 v9, 0x2

    invoke-direct {v8, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v8}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v6

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc/f;

    check-cast v2, Lpc/n;

    iget-object v2, v2, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    check-cast v1, Lh40/r0;

    invoke-virtual {v1}, Lh40/r0;->a()Ljt0/k;

    move-result-object v1

    new-instance v8, Lw10/s;

    invoke-direct {v8, v9, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v9, Landroidx/paging/z3;

    invoke-direct {v9, v1, v8}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcs/n;

    const/16 v8, 0xa

    invoke-direct {v1, v0, v5, v8}, Lcs/n;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 p6, v1

    move-object/from16 p4, v2

    move-object/from16 p2, v3

    move-object/from16 p1, v4

    move-object/from16 p3, v6

    move-object/from16 p5, v9

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v8, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;

    new-instance v15, Lw10/m;

    const/4 v3, 0x0

    invoke-direct {v15, v0, v3}, Lw10/m;-><init>(Lw10/u;I)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xbf

    const/16 v18, 0x0

    invoke-direct/range {v8 .. v18}, Lco/mona/android/feature/explore/impl/data/model/uio/MarketScreenState;-><init>(Ltf3/b;Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;ZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v7, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lw10/u;->l0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Lw10/u;->k0:Lad2/w;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lw10/u;->l0:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final h1()Lkotlinx/coroutines/flow/m3;
    .locals 1

    iget-object v0, p0, Lw10/u;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0
.end method

.method public final i1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw10/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw10/r;-><init>(Lw10/u;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final j1(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)V
    .locals 7

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Track Tab Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v1, "entry_channel"

    const-string/jumbo v2, "track"

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    iget-object v3, p0, Lw10/u;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iget-object v4, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "track_type"

    invoke-interface {v0, v5, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    iget-object v4, p0, Lw10/u;->d0:Lmd/a;

    invoke-interface {v4, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string/jumbo v6, "track_tab_clicked"

    invoke-direct {v0, v6}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-interface {v4, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lw10/n;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    iget-object v1, p0, Lw10/u;->e0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {v1, p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appCategoriesClicked(Lkotlinx/coroutines/CoroutineScope;)V

    return-void

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {v1, p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appInsightsClicked(Lkotlinx/coroutines/CoroutineScope;)V

    return-void

    :cond_3
    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appCoinTabClicked()V

    return-void
.end method

.method public final k1(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lw10/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw10/t;-><init>(Lw10/u;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    iget-object v0, p0, Lw10/u;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lw10/u;->j1(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)V

    return-void
.end method
