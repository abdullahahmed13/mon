.class public final Ltc1/m0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/equity/api/data/model/EquityAccount;

.field public final c0:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCaseV2;

.field public final d0:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

.field public final e0:Ly91/a;

.field public final f0:Lec1/r0;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lag3/j0;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/EquityAccount;Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCaseV2;Lco/mona/android/core/data/utils/CurrencyCodeUtil;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Ly91/a;Lec1/r0;)V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, Lee/w1;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v2, Ltc1/m0;->b0:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-object/from16 v0, p2

    iput-object v0, v2, Ltc1/m0;->c0:Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCaseV2;

    move-object/from16 v0, p3

    iput-object v0, v2, Ltc1/m0;->d0:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    move-object/from16 v0, p5

    iput-object v0, v2, Ltc1/m0;->e0:Ly91/a;

    move-object/from16 v0, p6

    iput-object v0, v2, Ltc1/m0;->f0:Lec1/r0;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x6

    invoke-static {v8, v9, v10, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v11

    iput-object v11, v2, Ltc1/m0;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v2, Ltc1/m0;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface/range {p4 .. p4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Ltc1/l0;

    move-object/from16 v13, p4

    invoke-direct {v3, v2, v13, v10}, Ltc1/l0;-><init>(Ltc1/m0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v10, v3, v4}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v0

    iput-object v0, v2, Ltc1/m0;->i0:Lag3/j0;

    new-instance v0, Lt83/b;

    const-class v3, Ltc1/m0;

    const-string v4, "onSearchBarAction"

    const/4 v1, 0x1

    const-string v5, "onSearchBarAction(Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction;)V"

    const/4 v6, 0x0

    const/16 v7, 0xb

    invoke-direct/range {v0 .. v7}, Lt83/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v9, [Ljava/lang/String;

    const v4, 0x7f153e9a

    invoke-direct {v1, v4, v3, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    const-string v4, ""

    invoke-direct {v3, v1, v4, v9, v0}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, v2, Ltc1/m0;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lnp1/f0;

    const/16 v3, 0xe

    invoke-direct {v1, v0, v3}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Ltc1/b0;

    invoke-direct {v3, v2, v10}, Ltc1/b0;-><init>(Ltc1/m0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    invoke-interface {v13}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    new-instance v1, Lry0/i2;

    const/16 v3, 0x9

    invoke-direct {v1, v11, v2, v3}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lry0/i2;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v2, v4}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v13}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v3, v4, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance v3, Ltc1/j0;

    invoke-direct {v3, v2, v10}, Ltc1/j0;-><init>(Ltc1/m0;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v5, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Lnp1/f0;

    const/16 v6, 0xf

    invoke-direct {v3, v12, v6}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v6, Ltc1/k0;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v0, v3, v6}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$ListAllState;

    sget-object v6, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v6}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    invoke-direct {v5, v6, v10}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState$ListAllState;-><init>(Ltf3/b;Lkotlinx/coroutines/flow/Flow;)V

    new-instance v11, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    new-instance v15, Lsy/d;

    const/16 v6, 0x1b

    invoke-direct {v15, v6}, Lsy/d;-><init>(I)V

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v5, v11, v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellSelectionListScreenState;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionScreenState;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;Z)V

    invoke-static {v0, v1, v4, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, v2, Ltc1/m0;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v10}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, v2, Ltc1/m0;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, v2, Ltc1/m0;->m0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final z(Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction;)V
    .locals 7

    instance-of v0, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectAsset;

    iget-object v1, p0, Ltc1/m0;->l0:Lkotlinx/coroutines/flow/e4;

    iget-object v2, p0, Ltc1/m0;->e0:Ly91/a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ly91/a;->b()V

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent$AssetSelected;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectAsset;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectAsset;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent$AssetSelected;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$Refresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$Refresh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ltc1/c0;

    invoke-direct {v0, p0, v3}, Ltc1/c0;-><init>(Ltc1/m0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent$BasketSelected;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->getBasket()Lhc1/d;

    move-result-object v5

    iget-object v5, v5, Lhc1/d;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->getBasket()Lhc1/d;

    move-result-object v6

    iget-object v6, v6, Lhc1/d;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionEvent$BasketSelected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->isSearchResult()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;->getBasket()Lhc1/d;

    move-result-object p1

    iget-object p1, p1, Lhc1/d;->b:Ljava/lang/String;

    const-string v0, "sell_button"

    invoke-interface {v2, p1, v0}, Ly91/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
