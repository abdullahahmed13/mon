.class public final Lx10/y;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lcg3/l;

.field public final b0:Lmd/a;

.field public final b1:Lkotlinx/coroutines/flow/i;

.field public final c0:Lco/mona/android/feature/explore/api/repository/a;

.field public final d0:Lco/mona/android/feature_coin_track/api/e;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Lkotlinx/coroutines/CoroutineScope;

.field public final g0:Lco/mona/android/feature_coin_track/api/b;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lh20/b;

.field public final i0:Lh20/n;

.field public final j0:Lh20/o;

.field public final k0:Lh20/p;

.field public final l0:Lpc/n;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lmd/a;Lco/mona/android/feature/explore/api/repository/a;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/api/b;Lh20/b;Lh20/n;Lh20/o;Lec/b;Lh20/p;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lx10/y;->b0:Lmd/a;

    iput-object p2, p0, Lx10/y;->c0:Lco/mona/android/feature/explore/api/repository/a;

    iput-object p3, p0, Lx10/y;->d0:Lco/mona/android/feature_coin_track/api/e;

    iput-object p4, p0, Lx10/y;->e0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lx10/y;->f0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lx10/y;->g0:Lco/mona/android/feature_coin_track/api/b;

    iput-object p7, p0, Lx10/y;->h0:Lh20/b;

    iput-object p8, p0, Lx10/y;->i0:Lh20/n;

    iput-object p9, p0, Lx10/y;->j0:Lh20/o;

    iput-object p11, p0, Lx10/y;->k0:Lh20/p;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lfc/a;

    sget-object p4, Lfc/d;->a:Lfc/d;

    sget-object p5, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->MarketCategoriesTab:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    invoke-static {p5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p5

    invoke-direct {p3, p4, p5}, Lfc/a;-><init>(Lfc/e;Ljava/util/Set;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    check-cast p10, Llc/a;

    invoke-virtual {p10, p1, p3}, Llc/a;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)Lpc/n;

    move-result-object p1

    iput-object p1, p0, Lx10/y;->l0:Lpc/n;

    check-cast p6, Lxz0/a;

    iget-object p3, p6, Lxz0/a;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    iput-object p3, p0, Lx10/y;->m0:Lkotlinx/coroutines/flow/m3;

    check-cast p2, Lv10/n;

    sget-object p4, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->Companion:Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;

    invoke-virtual {p4}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;->getDEFAULT_SORT_OPTION()Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    move-result-object p5

    invoke-virtual {p5}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;->getKey()Ljava/lang/String;

    move-result-object p5

    iget-object p2, p2, Lv10/n;->b:Landroid/content/SharedPreferences;

    const-string p6, "category_rank_sort_option"

    invoke-interface {p2, p6, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lx10/y;->A0:Lkotlinx/coroutines/flow/e4;

    const/4 p4, -0x2

    const/4 p5, 0x0

    const/4 p6, 0x6

    invoke-static {p4, p5, p5, p6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Lx10/y;->a1:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Lx10/y;->b1:Lkotlinx/coroutines/flow/i;

    sget-object p4, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loading;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loading;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p6

    iput-object p6, p0, Lx10/y;->d1:Lkotlinx/coroutines/flow/e4;

    new-instance p7, Lx10/x;

    const/4 p8, 0x5

    invoke-direct {p7, p8, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iget-object p1, p1, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    invoke-static {p6, p3, p2, p1, p7}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lx10/y;->g1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lwu1/y6;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lwu1/y6;-><init>(I)V

    invoke-virtual {p0, p1}, Lx10/y;->z(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A(Ljava/lang/String;)Lsf/b;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "+"

    invoke-static {p0, v1, v0}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lsf/b;->PriceUpColor:Lsf/b;

    return-object p0

    :cond_0
    sget-object p0, Lsf/b;->PriceDownColor:Lsf/b;

    return-object p0
.end method


# virtual methods
.method public final z(Lkotlin/jvm/functions/Function0;)V
    .locals 13

    :cond_0
    iget-object v0, p0, Lx10/y;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState;

    sget-object v2, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loading;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loading;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx10/y;->c0:Lco/mona/android/feature/explore/api/repository/a;

    check-cast v0, Lv10/n;

    iget-object v1, v0, Lv10/n;->c:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    invoke-interface {v1}, Lco/mona/android/feature_coin_track/api/data/service/CoinsService;->getFeaturedCategories()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    iget-object v3, p0, Lx10/y;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/explore/api/data/model/domain/CategoryRankSortOption;

    iget-object v4, p0, Lx10/y;->m0:Lkotlinx/coroutines/flow/m3;

    iget-object v4, v4, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/api/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lv10/b;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->ALPHABETICAL:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    sget-object v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->VOLUME:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->ASC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v4, v6

    goto :goto_3

    :pswitch_2
    sget-object v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->VOLUME:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    sget-object v3, Lv10/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->PERFORMERS:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    sget-object v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->PERFORMERS_1H:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    :goto_1
    sget-object v4, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->ASC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    sget-object v3, Lv10/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    if-eq v3, v7, :cond_4

    if-ne v3, v6, :cond_3

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->PERFORMERS:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->PERFORMERS_1H:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    :goto_2
    sget-object v4, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    sget-object v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->ASC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    sget-object v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->MARKET_CAP:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->DESC:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_3
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_4

    :cond_5
    move-object v9, v5

    :goto_4
    iget-object v3, v0, Lv10/n;->f:Lco/mona/android/feature_coin_track/api/q;

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lv10/n;->c:Lco/mona/android/feature_coin_track/api/data/service/CoinsService;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/feature_coin_track/api/data/service/CoinsService$DefaultImpls;->getCategories$default(Lco/mona/android/feature_coin_track/api/data/service/CoinsService;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iget-object v2, p0, Lx10/y;->l0:Lpc/n;

    iget-object v2, v2, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lx10/t;

    invoke-direct {v3, p0, p1, v5}, Lx10/t;-><init>(Lx10/y;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance v0, Lx10/u;

    invoke-direct {v0, p0, v5}, Lx10/u;-><init>(Lx10/y;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
