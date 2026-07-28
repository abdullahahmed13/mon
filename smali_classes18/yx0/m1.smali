.class public final Lyx0/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCase;


# instance fields
.field public final A:Lkotlinx/coroutines/flow/e4;

.field public final B:Lkotlinx/coroutines/flow/e4;

.field public final C:Lux0/k;

.field public final D:Leg3/s;

.field public final E:Leg3/s;

.field public final F:Lut0/c;

.field public final G:Lut0/c;

.field public final H:Lut0/c;

.field public final I:Lut0/c;

.field public final J:Lkotlinx/coroutines/flow/SharedFlow;

.field public final K:Lkotlinx/coroutines/flow/r3;

.field public final L:Lkotlinx/coroutines/flow/l3;

.field public final M:Lkotlinx/coroutines/flow/r3;

.field public final N:Lkotlinx/coroutines/flow/e4;

.field public final O:Lkotlinx/coroutines/flow/m3;

.field public final a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lco/mona/android/core/data/NumberFormatter;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

.field public final g:Lco/mona/android/core/data/ErrorHandler;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lkotlinx/coroutines/flow/Flow;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

.field public final k:Lw60/j;

.field public final l:Lec/b;

.field public final m:Lco/mona/android/feature_coin_track/api/b;

.field public final n:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;

.field public final o:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final p:Lyw/d;

.field public final q:Lco/mona/android/features/equity/api/usecase/z;

.field public final r:Lwx0/a;

.field public final s:Z

.field public final t:Z

.field public final u:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

.field public final v:Ljava/lang/String;

.field public final w:Z

.field public final x:Lkotlinx/coroutines/flow/m3;

.field public final y:Lkotlinx/coroutines/flow/Flow;

.field public final z:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;Lw60/j;Lec/b;Lco/mona/android/feature_coin_track/api/b;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;La0/k;Lyw/d;Lco/mona/android/features/equity/api/usecase/z;Lwx0/a;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;ZZLco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p13

    move/from16 v6, p22

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyx0/m1;->a:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    move-object/from16 v7, p2

    iput-object v7, v0, Lyx0/m1;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository;

    move-object/from16 v7, p3

    iput-object v7, v0, Lyx0/m1;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object v2, v0, Lyx0/m1;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v7, p5

    iput-object v7, v0, Lyx0/m1;->e:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v7, p6

    iput-object v7, v0, Lyx0/m1;->f:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    move-object/from16 v7, p7

    iput-object v7, v0, Lyx0/m1;->g:Lco/mona/android/core/data/ErrorHandler;

    iput-object v3, v0, Lyx0/m1;->h:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v0, Lyx0/m1;->i:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v7, p10

    iput-object v7, v0, Lyx0/m1;->j:Lco/mona/android/feature_buy_and_sell/domain/repository/ICoinsRepository$OrderType;

    move-object/from16 v7, p11

    iput-object v7, v0, Lyx0/m1;->k:Lw60/j;

    move-object/from16 v7, p12

    iput-object v7, v0, Lyx0/m1;->l:Lec/b;

    iput-object v5, v0, Lyx0/m1;->m:Lco/mona/android/feature_coin_track/api/b;

    move-object/from16 v7, p14

    iput-object v7, v0, Lyx0/m1;->n:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;

    move-object/from16 v8, p15

    iput-object v8, v0, Lyx0/m1;->o:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 v8, p17

    iput-object v8, v0, Lyx0/m1;->p:Lyw/d;

    move-object/from16 v8, p18

    iput-object v8, v0, Lyx0/m1;->q:Lco/mona/android/features/equity/api/usecase/z;

    move-object/from16 v8, p19

    iput-object v8, v0, Lyx0/m1;->r:Lwx0/a;

    move/from16 v8, p21

    iput-boolean v8, v0, Lyx0/m1;->s:Z

    iput-boolean v6, v0, Lyx0/m1;->t:Z

    move-object/from16 v8, p23

    iput-object v8, v0, Lyx0/m1;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter;

    move-object/from16 v8, p24

    iput-object v8, v0, Lyx0/m1;->v:Ljava/lang/String;

    move/from16 v8, p25

    iput-boolean v8, v0, Lyx0/m1;->w:Z

    new-instance v8, Lyx0/o;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lyx0/o;-><init>(Lyx0/m1;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    new-instance v9, Lyx0/o;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Lyx0/o;-><init>(Lyx0/m1;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    new-instance v10, Lyx0/o;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Lyx0/o;-><init>(Lyx0/m1;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    check-cast v5, Lxz0/a;

    iget-object v5, v5, Lxz0/a;->b:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iput-object v5, v0, Lyx0/m1;->x:Lkotlinx/coroutines/flow/m3;

    invoke-virtual/range {p16 .. p16}, La0/k;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    iput-object v11, v0, Lyx0/m1;->y:Lkotlinx/coroutines/flow/Flow;

    new-instance v12, Lyx0/j1;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v13}, Lyx0/j1;-><init>(Lyx0/m1;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v14, v12}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v3, v12, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v14

    new-instance v15, Lyx0/h0;

    invoke-direct {v15, v0, v13}, Lyx0/h0;-><init>(Lyx0/m1;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v13, v5, v14, v15, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v13, v3, v12, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iput-object v5, v0, Lyx0/m1;->z:Lkotlinx/coroutines/flow/m3;

    const-string v6, ""

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lyx0/m1;->A:Lkotlinx/coroutines/flow/e4;

    if-eqz p22, :cond_0

    sget-object v14, Lyx0/c0;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;->getValuesWithNestedCategoryAndStockTokens()Ljava/util/List;

    move-result-object v14

    sget-object v15, Lyx0/y;->h:Lyx0/y;

    invoke-interface {v14, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Lyx0/m1;->B:Lkotlinx/coroutines/flow/e4;

    new-instance v15, Lrm0/f;

    const/16 v13, 0x13

    invoke-direct {v15, v5, v13}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v13, Lyx0/w0;

    const/4 v7, 0x4

    move-object/from16 p5, v8

    const/4 v8, 0x0

    invoke-direct {v13, v7, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v14, v6, v15, v13}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v7

    new-instance v8, Lyx0/d0;

    sget-object v13, Lyx0/v;->i:Lyx0/v;

    invoke-direct {v8, v13}, Lyx0/d0;-><init>(Lyx0/c0;)V

    invoke-static {v7, v3, v12, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    new-instance v8, Lux0/k;

    invoke-direct {v8, v3, v1, v2}, Lux0/k;-><init>(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object v8, v0, Lyx0/m1;->C:Lux0/k;

    new-instance v1, Lvn2/l0;

    const/16 v2, 0x10

    invoke-direct {v1, v6, v2}, Lvn2/l0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v2, Lyx0/n0;

    const/4 v8, 0x3

    const/4 v13, 0x0

    invoke-direct {v2, v8, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v14, v4, v1, v2, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lyx0/a1;

    const/4 v2, 0x0

    invoke-direct {v1, v13, v0, v2}, Lyx0/a1;-><init>(Lkotlin/coroutines/Continuation;Lyx0/m1;I)V

    invoke-static {v14, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    new-instance v2, Lyx0/a1;

    const/4 v14, 0x1

    invoke-direct {v2, v13, v0, v14}, Lyx0/a1;-><init>(Lkotlin/coroutines/Continuation;Lyx0/m1;I)V

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    iput-object v2, v0, Lyx0/m1;->D:Leg3/s;

    new-instance v2, Lt42/a;

    const/16 v4, 0xc

    invoke-direct {v2, v8, v4, v13}, Lt42/a;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    iput-object v1, v0, Lyx0/m1;->E:Leg3/s;

    new-instance v1, Lyx0/u0;

    invoke-direct {v1, v8, v13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v2, v11, v6, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lyx0/a1;

    const/4 v4, 0x2

    invoke-direct {v1, v13, v0, v4}, Lyx0/a1;-><init>(Lkotlin/coroutines/Continuation;Lyx0/m1;I)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance v2, Landroidx/paging/i3;

    const/16 v4, 0x3e

    const/16 v6, 0x14

    const/4 v8, 0x0

    invoke-direct {v2, v6, v8, v8, v4}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v4, Lyx0/o;

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6}, Lyx0/o;-><init>(Lyx0/m1;I)V

    new-instance v6, Landroidx/paging/z1;

    new-instance v8, Landroidx/paging/g3;

    const/4 v13, 0x0

    invoke-direct {v8, v4, v13}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v6, v8, v2}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object v2, v6, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3, v2}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    new-instance v4, Lut0/c;

    const/16 v6, 0x15

    invoke-direct {v4, v2, v6}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object v4, v0, Lyx0/m1;->F:Lut0/c;

    new-instance v4, Lut0/c;

    const/16 v6, 0x16

    invoke-direct {v4, v2, v6}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object v4, v0, Lyx0/m1;->G:Lut0/c;

    new-instance v2, Lut0/c;

    const/16 v4, 0x17

    invoke-direct {v2, v1, v4}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object v2, v0, Lyx0/m1;->H:Lut0/c;

    new-instance v2, Lut0/c;

    const/16 v4, 0x18

    invoke-direct {v2, v1, v4}, Lut0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    iput-object v2, v0, Lyx0/m1;->I:Lut0/c;

    invoke-interface/range {p14 .. p14}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;->getOnBackClickFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    iput-object v1, v0, Lyx0/m1;->J:Lkotlinx/coroutines/flow/SharedFlow;

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static {v8, v1, v13, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, v0, Lyx0/m1;->K:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lyk/e;

    const/4 v14, 0x6

    invoke-direct {v6, v4, v0, v14}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v12, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    iput-object v4, v0, Lyx0/m1;->L:Lkotlinx/coroutines/flow/l3;

    invoke-static {v8, v1, v13, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v1

    iput-object v1, v0, Lyx0/m1;->M:Lkotlinx/coroutines/flow/r3;

    if-nez p20, :cond_2

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;->Coins:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/BuyCurrencyListTabs;

    goto :goto_0

    :cond_2
    move-object/from16 v1, p20

    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lyx0/m1;->N:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lrm0/f;

    const/16 v4, 0x14

    invoke-direct {v2, v5, v4}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-virtual/range {p5 .. p5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfc/f;

    check-cast v4, Lpc/n;

    iget-object v4, v4, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    invoke-interface/range {p14 .. p14}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListTitleActor;->getUiState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfc/f;

    check-cast v6, Lpc/n;

    iget-object v6, v6, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfc/f;

    check-cast v8, Lpc/n;

    iget-object v8, v8, Lpc/n;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v9, Lyx0/l1;

    const/4 v13, 0x0

    invoke-direct {v9, v0, v13}, Lyx0/l1;-><init>(Lyx0/m1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p14, v1

    move-object/from16 p10, v2

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    move-object/from16 p15, v6

    move-object/from16 p9, v7

    move-object/from16 p16, v8

    move-object/from16 p17, v9

    move-object/from16 p13, v11

    invoke-static/range {p9 .. p17}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v1, v3, v12, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lyx0/m1;->O:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final getOnBackClickFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lyx0/m1;->J:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getOnCryptoBasketClickFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lyx0/m1;->M:Lkotlinx/coroutines/flow/r3;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    return-object v0
.end method

.method public final getOnCurrencyClickFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1

    iget-object v0, p0, Lyx0/m1;->K:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getOnCurrencyInfoClickFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lyx0/m1;->L:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lyx0/m1;->O:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final reset()V
    .locals 4

    iget-object v0, p0, Lyx0/m1;->A:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lyx0/m1;->t:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lyx0/c0;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;->getValuesWithNestedCategoryAndStockTokens()Ljava/util/List;

    move-result-object v0

    sget-object v3, Lyx0/y;->h:Lyx0/y;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lyx0/m1;->B:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final resetForStockToken(Z)V
    .locals 3

    iget-object v0, p0, Lyx0/m1;->A:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lyx0/c0;->b:Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/ui/BuyCryptoListUseCase$CoinCategory$Companion;->getValuesWithNestedCategoryAndStockTokens()Ljava/util/List;

    move-result-object p1

    sget-object v2, Lyx0/y;->h:Lyx0/y;

    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lyx0/m1;->B:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
