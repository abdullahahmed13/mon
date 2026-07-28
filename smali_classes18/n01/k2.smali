.class public final Ln01/k2;
.super Lge/h;
.source "SourceFile"


# static fields
.field public static final O1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinViewModel$Companion;

.field public static final P1:I

.field public static final Q1:I


# instance fields
.field public final A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

.field public final A1:Lvz0/a;

.field public B1:Z

.field public final C1:Lkotlinx/coroutines/flow/m3;

.field public final D1:Laf3/n;

.field public final E1:Lkotlinx/coroutines/flow/e4;

.field public final F1:Lkotlinx/coroutines/flow/m3;

.field public final G1:Lkotlinx/coroutines/flow/r3;

.field public final H1:Lkotlinx/coroutines/flow/l3;

.field public final I1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final J1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final K1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final L1:Lkotlinx/coroutines/flow/e4;

.field public final M1:Lal/d;

.field public final N1:Z

.field public final a1:Lco/mona/android/feature_coin_track/api/d;

.field public final b1:Lco/mona/android/feature_coin_track/api/e;

.field public final d1:Lco/mona/android/core/data/NumberFormatter;

.field public final g1:Lco/mona/android/core/config/product/api/repository/e;

.field public final k0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final l0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final l1:Lxz0/q0;

.field public final m0:Lzk/s;

.field public final m1:Lco/mona/android/feature_coin_track/api/q;

.field public final n1:Lco/mona/android/core/data/repository/UserRepository;

.field public final o1:Lr11/f;

.field public final p1:Lmd/a;

.field public final q1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;

.field public final r1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

.field public final s1:Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;

.field public final t1:Lw60/i;

.field public final u1:Lw60/g;

.field public final v1:Lyw/g;

.field public final w1:Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;

.field public final x1:Lec/b;

.field public final y1:Li11/b;

.field public final z1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ln01/k2;->O1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinViewModel$Companion;

    const v0, 0x7f0600c1

    sput v0, Ln01/k2;->P1:I

    const v0, 0x7f060b61

    sput v0, Ln01/k2;->Q1:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lzk/s;Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;Lco/mona/android/feature_coin_track/api/d;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/config/product/api/repository/e;Lxz0/q0;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;Lr11/f;Lmd/a;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;Lw60/i;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lw60/g;Lyw/g;Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;Ljk/o;Lkotlin/jvm/functions/Function0;Lec/b;Li11/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lvz0/a;)V
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Companion;->initial()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v1

    move-object/from16 v2, p23

    invoke-direct {v0, v1, v2}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Ln01/k2;->k0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Ln01/k2;->l0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Ln01/k2;->m0:Lzk/s;

    move-object/from16 v1, p4

    iput-object v1, v0, Ln01/k2;->A0:Lco/mona/android/feature_coin_track/api/data/repository/FavouriteCoinsRepository;

    move-object/from16 v1, p5

    iput-object v1, v0, Ln01/k2;->a1:Lco/mona/android/feature_coin_track/api/d;

    move-object/from16 v1, p6

    iput-object v1, v0, Ln01/k2;->b1:Lco/mona/android/feature_coin_track/api/e;

    move-object/from16 v1, p7

    iput-object v1, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v1, p8

    iput-object v1, v0, Ln01/k2;->g1:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v1, p9

    iput-object v1, v0, Ln01/k2;->l1:Lxz0/q0;

    move-object/from16 v1, p10

    iput-object v1, v0, Ln01/k2;->m1:Lco/mona/android/feature_coin_track/api/q;

    move-object/from16 v1, p11

    iput-object v1, v0, Ln01/k2;->n1:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v2, p12

    iput-object v2, v0, Ln01/k2;->o1:Lr11/f;

    move-object/from16 v2, p13

    iput-object v2, v0, Ln01/k2;->p1:Lmd/a;

    move-object/from16 v2, p14

    iput-object v2, v0, Ln01/k2;->q1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IFetchCoinTrackCampaignsUseCase;

    move-object/from16 v2, p15

    iput-object v2, v0, Ln01/k2;->r1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    move-object/from16 v2, p16

    iput-object v2, v0, Ln01/k2;->s1:Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;

    move-object/from16 v2, p17

    iput-object v2, v0, Ln01/k2;->t1:Lw60/i;

    move-object/from16 v2, p19

    iput-object v2, v0, Ln01/k2;->u1:Lw60/g;

    move-object/from16 v2, p20

    iput-object v2, v0, Ln01/k2;->v1:Lyw/g;

    move-object/from16 v2, p21

    iput-object v2, v0, Ln01/k2;->w1:Lco/mona/android/features/staking/domain/usecase/LiquidStakingGetCurrenciesUseCase;

    move-object/from16 v2, p24

    iput-object v2, v0, Ln01/k2;->x1:Lec/b;

    move-object/from16 v2, p25

    iput-object v2, v0, Ln01/k2;->y1:Li11/b;

    move-object/from16 v2, p26

    iput-object v2, v0, Ln01/k2;->z1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v2, p27

    iput-object v2, v0, Ln01/k2;->A1:Lvz0/a;

    new-instance v2, Lmw/i;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lmw/i;-><init>(I)V

    move-object/from16 v3, p18

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Ln01/k2;->C1:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Ln01/y0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ln01/y0;-><init>(Ln01/k2;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ln01/k2;->D1:Laf3/n;

    new-instance v2, Lhk/b;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v5}, Lhk/b;-><init>(ZLjava/util/List;Ljava/lang/ref/WeakReference;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Ln01/k2;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Ln01/k2;->F1:Lkotlinx/coroutines/flow/m3;

    const/4 v2, 0x7

    invoke-static {v4, v4, v5, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, v0, Ln01/k2;->G1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Ln01/k2;->H1:Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ln01/k2;->I1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance v2, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ln01/k2;->J1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance v2, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ln01/k2;->K1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    const v2, 0x7f1528b2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v2, 0x7f1528c5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f154625

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v2, 0x7f1528b6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v2, 0x7f154622

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v2, 0x7f1545d2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v2, 0x7f154624

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v2, 0x7f1528c6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v2, 0x7f154626

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v2, 0x7f1528d5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v2, 0x7f154629

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v2, 0x7f1528b9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v2, 0x7f154623

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v2, 0x7f1528ce

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v2, 0x7f154628

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v2, 0x7f1528c9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v2, 0x7f154627

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v6 .. v22}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v3, p22

    invoke-virtual {v3, v2}, Ljk/o;->a(Ljava/util/Set;)Lia1/f;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoViewState;

    new-instance v6, Ln01/y0;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Ln01/y0;-><init>(Ln01/k2;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object/from16 p1, v3

    move-object/from16 p5, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move/from16 p2, v9

    move/from16 p6, v10

    move-object/from16 p7, v11

    invoke-direct/range {p1 .. p7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarketDataInfoViewState;-><init>(ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Ln01/k2;->L1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lif2/i;

    const/4 v7, 0x3

    const/16 v8, 0x11

    invoke-direct {v6, v7, v8, v5}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v5, v2, v3, v6, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, Ln01/k2;->M1:Lal/d;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/user/UserRegion;->Kr:Lco/mona/android/core/data/model/user/UserRegion;

    if-ne v1, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, v0, Ln01/k2;->N1:Z

    return-void
.end method


# virtual methods
.method public final m1(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/core/data/model/SortCoinByOption;Z)V
    .locals 12

    iget-object v0, p0, Ln01/k2;->l1:Lxz0/q0;

    if-eqz p3, :cond_0

    iget-object p2, v0, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Ljj3/a;->G(Lco/mona/android/core/data/model/SortCoinByOption;)Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    sget-object p2, Ln01/z0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    packed-switch p2, :pswitch_data_0

    iget-object p2, v0, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    goto :goto_0

    :pswitch_0
    sget-object p2, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->VOLUME_DESCENDING:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    goto :goto_0

    :pswitch_1
    sget-object p2, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->WORST_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    goto :goto_0

    :pswitch_2
    sget-object p2, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->TOP_PERFORMER:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    goto :goto_0

    :pswitch_3
    iget-object p2, v0, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    :cond_2
    :goto_0
    invoke-virtual {v0, p2}, Lxz0/q0;->a(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)V

    :goto_1
    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result p3

    const v0, 0x7f15460f

    const v1, 0x7f15460d

    const v2, 0x7f151872

    const v3, 0x7f154620

    filled-new-array {v2, v0, v1, p3, v3}, [I

    move-result-object p3

    invoke-static {p0, p3}, La/a;->m(Lge/h;[I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    sget-object v0, Ln01/z0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    invoke-static {p2}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v4

    invoke-static {p2}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v5

    new-instance v8, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v8, p0}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v2, p0, Ln01/k2;->l0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const-string v3, ""

    const/4 v6, 0x0

    const/16 v10, 0x58

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;->RECENTLY_LISTED:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    new-instance v5, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v5, p0}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    iget-object v1, p0, Ln01/k2;->l0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$DefaultImpls;->getMyScreenedCoins$default(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/lang/String;ILco/mona/android/feature_coin_track/api/data/model/PriceSource;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lb01/l;->b(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;

    move-result-object v0

    invoke-static {p2}, Lb01/l;->c(Lco/mona/android/feature_coin_track/impl/data/model/SortOption;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v2, p0}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    iget-object v3, p0, Ln01/k2;->l0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v3, v0, v1, v2}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getFavouriteCoins(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortBy;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository$SortDirection;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ln01/b1;->a:Ln01/b1;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ln01/c1;->a:Ln01/c1;

    invoke-static {p3, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p3, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance v1, Ln01/e1;

    invoke-direct {v1, p0, p2, p1}, Ln01/e1;-><init>(Ln01/k2;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;)V

    invoke-virtual {p3, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-virtual {p2}, Lco/mona/android/feature_coin_track/impl/data/model/SortOption;->getStringResource()I

    move-result p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, p2, v1}, La/a;->l(Lge/h;I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Ln01/f1;

    invoke-direct {v0, p0, p1}, Ln01/f1;-><init>(Ln01/k2;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Ln01/g1;

    invoke-direct {p2, p0}, Ln01/g1;-><init>(Ln01/k2;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Ln01/a1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ln01/a1;-><init>(Ln01/k2;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object p2, p0, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln01/h1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln01/h1;

    iget v1, v0, Ln01/h1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln01/h1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln01/h1;

    invoke-direct {v0, p0, p2}, Ln01/h1;-><init>(Ln01/k2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ln01/h1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ln01/h1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ln01/h1;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ln01/k2;->r1:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;

    invoke-interface {p2}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCoinTrackCampaignsUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p1, v0, Ln01/h1;->u:Ljava/lang/String;

    iput v3, v0, Ln01/h1;->x:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final o1(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lkotlin/jvm/functions/Function2;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;

    invoke-direct {v2, v0}, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$ViewModel;-><init>(Landroidx/lifecycle/ViewModel;)V

    iget-object v3, v0, Ln01/k2;->l0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v3, v1, v2}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->getCoin(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/PriceSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/extensions/ObservableKt;->throwOnInvalidResponse(Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ln01/i1;

    invoke-direct {v3, v0}, Ln01/i1;-><init>(Ln01/k2;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lsa/c;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v4}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lxa1/d;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v4}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ln01/o1;

    invoke-direct {v3, v0}, Ln01/o1;-><init>(Ln01/k2;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ll53/m;

    const/4 v4, 0x3

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct {v3, v0, v5, v6, v4}, Ll53/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinControllerItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp01/z0;

    instance-of v7, v6, Lp01/o0;

    if-eqz v7, :cond_1

    check-cast v6, Lp01/o0;

    iget-object v7, v6, Lp01/o0;->c:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    sget v7, Ln01/k2;->P1:I

    :goto_1
    move/from16 v21, v7

    goto :goto_2

    :cond_0
    sget v7, Ln01/k2;->Q1:I

    goto :goto_1

    :goto_2
    new-instance v8, Lp01/o0;

    iget-object v9, v6, Lp01/o0;->a:Ljava/lang/String;

    iget-object v10, v6, Lp01/o0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v11, v6, Lp01/o0;->c:Ljava/lang/String;

    iget-object v12, v6, Lp01/o0;->d:Ljava/lang/String;

    iget-object v13, v6, Lp01/o0;->e:Ljava/lang/String;

    iget-object v14, v6, Lp01/o0;->f:Ljava/lang/String;

    iget-object v15, v6, Lp01/o0;->g:Ljava/lang/String;

    iget-object v7, v6, Lp01/o0;->h:Ljava/lang/String;

    iget-object v1, v6, Lp01/o0;->i:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v6, Lp01/o0;->j:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v6, Lp01/o0;->k:Ljava/lang/String;

    iget v6, v6, Lp01/o0;->l:I

    move-object/from16 v19, v1

    move/from16 v20, v6

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v21}, Lp01/o0;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v6, v8

    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    const/16 v41, 0x0

    const v42, -0x10000001

    move-object v1, v2

    const/4 v2, 0x0

    move-object v4, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object/from16 v30, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0xfb

    const/16 v44, 0x0

    move-object/from16 v0, v36

    move-object/from16 v36, p1

    invoke-static/range {v1 .. v44}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->startWithItem(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ln01/r1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ln01/r1;-><init>(Ln01/k2;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorReturn(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ln01/a1;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ln01/a1;-><init>(Ln01/k2;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v1, v2, Lge/h;->e0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final p1()V
    .locals 4

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getCoinRailsId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln01/k2;->B1:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v0

    invoke-virtual {p0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getSpotLadderViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    move-result-object v1

    instance-of v2, v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    if-eqz v2, :cond_3

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getTabs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;

    instance-of v2, v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab$PrimeTrade;

    if-eqz v2, :cond_2

    instance-of v0, v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Ln01/d2;

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Ln01/d2;-><init>(Ln01/k2;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    :goto_0
    return-void
.end method
