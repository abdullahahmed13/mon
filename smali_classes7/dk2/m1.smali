.class public final Ldk2/m1;
.super Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final A1:Lkotlinx/coroutines/flow/m3;

.field public final B1:Lkotlinx/coroutines/flow/m3;

.field public final C1:Lkotlinx/coroutines/flow/e4;

.field public final D1:Lkotlinx/coroutines/flow/e4;

.field public final E1:Lkotlinx/coroutines/flow/e4;

.field public final F1:Lkotlinx/coroutines/flow/e4;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b1:Laf3/n;

.field public final c0:Lhg1/j;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d1:Laf3/n;

.field public final e0:Lzk/s;

.field public final f0:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

.field public final g0:Lcf1/a;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final i0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCryptoDepositCampaignInfoUseCase;

.field public final j0:Li50/b;

.field public final k0:Li50/a;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public r1:Lkotlin/jvm/functions/Function0;

.field public final s1:Laf3/n;

.field public final t1:Lio/reactivex/rxjava3/core/Observable;

.field public final u1:Landroidx/lifecycle/f1;

.field public final v1:Laf3/n;

.field public final w1:Lkotlinx/coroutines/flow/e4;

.field public final x1:Lkotlinx/coroutines/flow/e4;

.field public final y1:Landroidx/lifecycle/m;

.field public final z1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lhg1/j;Lco/mona/android/core/data/repository/AppConfigRepository;Lzk/s;Lmg2/s2;Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;Lcf1/a;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCryptoDepositCampaignInfoUseCase;Lco/mona/android/core/config/product/api/repository/e;Li50/b;Li50/a;)V
    .locals 13

    invoke-direct {p0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;-><init>()V

    iput-object p1, p0, Ldk2/m1;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Ldk2/m1;->c0:Lhg1/j;

    move-object/from16 v0, p3

    iput-object v0, p0, Ldk2/m1;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v0, p4

    iput-object v0, p0, Ldk2/m1;->e0:Lzk/s;

    move-object/from16 v0, p6

    iput-object v0, p0, Ldk2/m1;->f0:Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;

    move-object/from16 v1, p7

    iput-object v1, p0, Ldk2/m1;->g0:Lcf1/a;

    move-object/from16 v1, p8

    iput-object v1, p0, Ldk2/m1;->h0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v1, p9

    iput-object v1, p0, Ldk2/m1;->i0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCryptoDepositCampaignInfoUseCase;

    move-object/from16 v1, p11

    iput-object v1, p0, Ldk2/m1;->j0:Li50/b;

    move-object/from16 v1, p12

    iput-object v1, p0, Ldk2/m1;->k0:Li50/a;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Ldi/g;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ldi/g;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->m0:Laf3/n;

    new-instance v2, Ldi/g;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Ldi/g;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->A0:Laf3/n;

    new-instance v2, Ldi/g;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Ldi/g;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->a1:Laf3/n;

    new-instance v2, Ldi/g;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Ldi/g;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->b1:Laf3/n;

    new-instance v2, Ldi/g;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Ldi/g;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->d1:Laf3/n;

    new-instance v2, Ldi/g;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ldi/g;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->g1:Laf3/n;

    new-instance v2, Ldi/g;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Ldi/g;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->l1:Laf3/n;

    new-instance v2, Ldk2/d1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ldk2/d1;-><init>(Ldk2/m1;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->m1:Laf3/n;

    new-instance v2, Ldk2/d1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ldk2/d1;-><init>(Ldk2/m1;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->n1:Laf3/n;

    new-instance v2, Ldi/g;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Ldi/g;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->o1:Laf3/n;

    new-instance v2, Ldi/g;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Ldi/g;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->p1:Laf3/n;

    new-instance v2, Ldk2/d1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ldk2/d1;-><init>(Ldk2/m1;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->q1:Laf3/n;

    new-instance v2, Ldk2/d1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Ldk2/d1;-><init>(Ldk2/m1;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v2, Ldk2/d1;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ldk2/d1;-><init>(Ldk2/m1;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v2, Ldk2/d1;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Ldk2/d1;-><init>(Ldk2/m1;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->s1:Laf3/n;

    invoke-virtual/range {p5 .. p5}, Lmg2/s2;->getBrlApplicationRemote()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "TransferBottomSheetViewModel_getBrlApplicationRemote"

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->t1:Lio/reactivex/rxjava3/core/Observable;

    move-object/from16 v2, p5

    iget-object v2, v2, Lmg2/s2;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Ldb1/c;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Ldb1/c;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->u1:Landroidx/lifecycle/f1;

    new-instance v2, Ldk2/d1;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Ldk2/d1;-><init>(Ldk2/m1;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Ldk2/m1;->v1:Laf3/n;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Ldk2/m1;->w1:Lkotlinx/coroutines/flow/e4;

    iput-object v3, p0, Ldk2/m1;->x1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Ldk2/l1;

    invoke-direct {v3, p0, v1}, Ldk2/l1;-><init>(Ldk2/m1;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v4, v3, v5, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v1, v4}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v3

    iput-object v3, p0, Ldk2/m1;->y1:Landroidx/lifecycle/m;

    invoke-virtual {p0}, Ldk2/m1;->getAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-static {v3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-interface {v0}, Lco/mona/android/features/equity_transfer/api/data/repository/EquityTransferRepository;->getEquityDepositDrawerRowConfigFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v6, Ldk2/g1;

    invoke-direct {v6, v4, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v3, v0, v6, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    move-object p2, v3

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move/from16 p3, v9

    move/from16 p4, v10

    move/from16 p7, v11

    move-object/from16 p8, v12

    invoke-direct/range {p2 .. p8}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;-><init>(ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig$Destination;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7, v0, v5, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Ldk2/m1;->z1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Ldk2/m1;->getAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static/range {p10 .. p10}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v6, Ldk2/k1;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7, v1}, Ldk2/k1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v4, v0, v3, v6, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v4, v0, v5, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Ldk2/m1;->A1:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 v3, 0xb

    invoke-direct {v2, v1, p0, v3}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v0, v2, v5, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Ldk2/m1;->B1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ldk2/m1;->C1:Lkotlinx/coroutines/flow/e4;

    iput-object v0, p0, Ldk2/m1;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ldk2/m1;->E1:Lkotlinx/coroutines/flow/e4;

    iput-object v0, p0, Ldk2/m1;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Ldk2/f1;

    invoke-direct {v2, p0, v1}, Ldk2/f1;-><init>(Ldk2/m1;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    invoke-static {v0, p1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final fetchCryptoDepositCampaignInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ldk2/h1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldk2/h1;

    iget v1, v0, Ldk2/h1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldk2/h1;->x:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ldk2/h1;

    invoke-direct {v0, p0, p2}, Ldk2/h1;-><init>(Ldk2/m1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v4, Ldk2/h1;->v:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v4, Ldk2/h1;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v4, Ldk2/h1;->u:Ldk2/m1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v4, Ldk2/h1;->u:Ldk2/m1;

    iput v2, v4, Ldk2/h1;->x:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v1, p0, Ldk2/m1;->i0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCryptoDepositCampaignInfoUseCase;

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCryptoDepositCampaignInfoUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetCryptoDepositCampaignInfoUseCase;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p0

    :goto_2
    check-cast p2, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    iget-object p1, p1, Ldk2/m1;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final fetchEquityRowConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldk2/m1;->g0:Lcf1/a;

    check-cast v0, Lnf1/f;

    iget-object v1, v0, Lnf1/f;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lnf1/e;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lnf1/e;-><init>(Lnf1/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getAction()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final getActiveIraAccounts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldk2/i1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldk2/i1;

    iget v1, v0, Ldk2/i1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldk2/i1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldk2/i1;

    invoke-direct {v0, p0, p1}, Ldk2/i1;-><init>(Ldk2/m1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ldk2/i1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldk2/i1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Ldk2/i1;->w:I

    iget-object p1, p0, Ldk2/m1;->k0:Li50/a;

    check-cast p1, Lb60/b;

    invoke-virtual {p1, v0}, Lb60/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/account/domain/model/AvailableAccount;

    sget-object v3, Lco/mona/android/feature/ira/api/IraAccountType;->Companion:Lco/mona/android/feature/ira/api/IraAccountType$Companion;

    invoke-virtual {v2}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/feature/ira/api/IraAccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v0

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final getCampaignOptInToastMessage()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->F1:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getCloseBottomSheet()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->r1:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getCryptoDepositCampaignInfo()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->D1:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getDefaultAction()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final getDefaultWallet()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final getDepositConfig()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->l0:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final getEntryChannel()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final getEquityRowConfig()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->z1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getIraMatchRewardSubtitle()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->B1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final getSelectedCurrencyImageUrl()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getSelectedCurrencyInfo()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final getUpdateFiatApplicationState()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->t1:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final getWallet()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final isBankAccountVisible()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->s1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isBankTransferEnabled()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->x1:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final isCrypto()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final isCurrencyImageVisible()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final isEmptyWithdrawAbleCurrencies()Z
    .locals 1

    iget-object v0, p0, Ldk2/m1;->v1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isFiatCPFDisabled()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->u1:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final isIraDepositVisible()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->A1:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isTransferHomeEnabled()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/m1;->y1:Landroidx/lifecycle/m;

    return-object v0
.end method

.method public final setCampaignOptInToastMessage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ldk2/m1;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setCloseBottomSheet(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Ldk2/m1;->r1:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setCryptoDepositCampaignInfo(Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;)V
    .locals 1

    iget-object v0, p0, Ldk2/m1;->C1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateDepositConfig(Lco/mona/android/feature_crypto_wallet/api/deposit/CryptoDepositDrawerLauncherConfig;)V
    .locals 1

    iget-object v0, p0, Ldk2/m1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
