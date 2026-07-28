.class public final Loz/d3;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic X1:I


# instance fields
.field public final A0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final A1:Lkotlinx/coroutines/flow/m3;

.field public final B1:Lkotlinx/coroutines/flow/r3;

.field public final C1:Lkotlinx/coroutines/flow/r3;

.field public final D1:Laf3/n;

.field public final E1:Lkotlinx/coroutines/flow/r3;

.field public final F1:Lkotlinx/coroutines/flow/e4;

.field public final G1:Lkotlinx/coroutines/flow/e4;

.field public final H1:Lkotlinx/coroutines/flow/m3;

.field public final I1:Lkotlinx/coroutines/flow/e4;

.field public final J1:Lkotlinx/coroutines/flow/e4;

.field public final K1:Lkotlinx/coroutines/flow/e4;

.field public final L1:Lkotlinx/coroutines/flow/e4;

.field public final M1:Ljava/util/LinkedHashSet;

.field public final N1:Lkotlinx/coroutines/flow/m3;

.field public final O1:Lkotlinx/coroutines/flow/m3;

.field public final P1:Lkotlinx/coroutines/flow/m3;

.field public final Q1:Lkotlinx/coroutines/flow/m3;

.field public final R1:Lkotlinx/coroutines/flow/m3;

.field public final S1:Lkotlinx/coroutines/flow/e4;

.field public final T1:Laf3/n;

.field public final U1:Lkotlinx/coroutines/flow/m3;

.field public final V1:Lkotlinx/coroutines/flow/Flow;

.field public final W1:Lkotlinx/coroutines/flow/m3;

.field public final a1:Ly91/a;

.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final b1:Lco/mona/android/features/equity/api/usecase/q;

.field public final c0:Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;

.field public final d0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;

.field public final d1:Ly91/e;

.field public final e0:Lco/mona/android/features/equity/api/usecase/a0;

.field public final f0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

.field public final g0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final g1:Ly91/c;

.field public final h0:Lwz/s;

.field public final i0:Lwz/g;

.field public final j0:Lwz/d;

.field public final k0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final l1:Lco/mona/android/features/equity/api/usecase/n;

.field public final m0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

.field public final m1:Lco/mona/android/features/equity/api/usecase/b;

.field public final n1:Lwz/z;

.field public final o1:Lfz/a;

.field public final p1:Lco/mona/android/features/equity/api/usecase/e0;

.field public final q1:Leg1/h;

.field public final r1:Lwz/u;

.field public final s1:Ly91/m;

.field public final t1:Lvb1/d;

.field public final u1:Ly91/b;

.field public final v1:Lfz/b;

.field public final w1:Lzf2/l;

.field public final x1:Lco/mona/android/features/equity/api/usecase/i;

.field public final y1:Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;Lco/mona/android/features/equity/api/usecase/a0;Lco/mona/android/feature/accounts/api/usecase/i;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lwz/s;Lwz/g;Lwz/d;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Ly91/a;Lco/mona/android/features/equity/api/usecase/q;Ly91/e;Ly91/c;Lco/mona/android/features/equity/api/usecase/n;Lco/mona/android/features/equity/api/usecase/b;Lwz/z;Lfz/a;Lco/mona/android/features/equity/api/usecase/e0;Leg1/h;Lwz/u;Ly91/m;Lvb1/d;Ly91/b;Lfz/b;Lzf2/l;Lco/mona/android/features/equity/api/usecase/i;Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    const/16 v6, 0x9

    const/16 v7, 0x8

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v0, Loz/d3;->b0:Landroidx/lifecycle/SavedStateHandle;

    move-object/from16 v12, p2

    iput-object v12, v0, Loz/d3;->c0:Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;

    move-object/from16 v12, p3

    iput-object v12, v0, Loz/d3;->d0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;

    move-object/from16 v12, p4

    iput-object v12, v0, Loz/d3;->e0:Lco/mona/android/features/equity/api/usecase/a0;

    move-object/from16 v12, p6

    iput-object v12, v0, Loz/d3;->f0:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    move-object/from16 v12, p7

    iput-object v12, v0, Loz/d3;->g0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    move-object/from16 v12, p8

    iput-object v12, v0, Loz/d3;->h0:Lwz/s;

    move-object/from16 v12, p9

    iput-object v12, v0, Loz/d3;->i0:Lwz/g;

    iput-object v1, v0, Loz/d3;->j0:Lwz/d;

    move-object/from16 v12, p11

    iput-object v12, v0, Loz/d3;->k0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v12, p12

    iput-object v12, v0, Loz/d3;->l0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v13, p13

    iput-object v13, v0, Loz/d3;->m0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    move-object/from16 v13, p14

    iput-object v13, v0, Loz/d3;->A0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v13, p15

    iput-object v13, v0, Loz/d3;->a1:Ly91/a;

    move-object/from16 v13, p16

    iput-object v13, v0, Loz/d3;->b1:Lco/mona/android/features/equity/api/usecase/q;

    move-object/from16 v13, p17

    iput-object v13, v0, Loz/d3;->d1:Ly91/e;

    move-object/from16 v13, p18

    iput-object v13, v0, Loz/d3;->g1:Ly91/c;

    move-object/from16 v13, p19

    iput-object v13, v0, Loz/d3;->l1:Lco/mona/android/features/equity/api/usecase/n;

    move-object/from16 v13, p20

    iput-object v13, v0, Loz/d3;->m1:Lco/mona/android/features/equity/api/usecase/b;

    move-object/from16 v13, p21

    iput-object v13, v0, Loz/d3;->n1:Lwz/z;

    move-object/from16 v13, p22

    iput-object v13, v0, Loz/d3;->o1:Lfz/a;

    move-object/from16 v13, p23

    iput-object v13, v0, Loz/d3;->p1:Lco/mona/android/features/equity/api/usecase/e0;

    move-object/from16 v13, p24

    iput-object v13, v0, Loz/d3;->q1:Leg1/h;

    move-object/from16 v13, p25

    iput-object v13, v0, Loz/d3;->r1:Lwz/u;

    move-object/from16 v13, p26

    iput-object v13, v0, Loz/d3;->s1:Ly91/m;

    move-object/from16 v13, p27

    iput-object v13, v0, Loz/d3;->t1:Lvb1/d;

    move-object/from16 v13, p28

    iput-object v13, v0, Loz/d3;->u1:Ly91/b;

    move-object/from16 v13, p29

    iput-object v13, v0, Loz/d3;->v1:Lfz/b;

    move-object/from16 v13, p30

    iput-object v13, v0, Loz/d3;->w1:Lzf2/l;

    move-object/from16 v13, p31

    iput-object v13, v0, Loz/d3;->x1:Lco/mona/android/features/equity/api/usecase/i;

    move-object/from16 v13, p32

    iput-object v13, v0, Loz/d3;->y1:Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase;

    const/4 v13, 0x0

    invoke-static {v13}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Loz/d3;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v14

    iput-object v14, v0, Loz/d3;->A1:Lkotlinx/coroutines/flow/m3;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v2, 0x7

    invoke-static {v14, v14, v13, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v11

    iput-object v11, v0, Loz/d3;->B1:Lkotlinx/coroutines/flow/r3;

    iput-object v11, v0, Loz/d3;->C1:Lkotlinx/coroutines/flow/r3;

    new-instance v11, Loz/f0;

    invoke-direct {v11, v0, v14}, Loz/f0;-><init>(Loz/d3;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Loz/d3;->D1:Laf3/n;

    const/4 v11, 0x1

    const/4 v2, 0x6

    invoke-static {v11, v14, v13, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v10

    iput-object v10, v0, Loz/d3;->E1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Loz/u0;

    invoke-direct {v3, v0, v13}, Loz/u0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v3, v10, v8, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Loz/d3;->F1:Lkotlinx/coroutines/flow/e4;

    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v19 .. v19}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Loz/d3;->G1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lnp1/f0;

    invoke-direct {v4, v10, v2}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v10, v8, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Loz/d3;->H1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Loz/d3;->I1:Lkotlinx/coroutines/flow/e4;

    sget-object v10, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;->STOCKS:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityHoldingsType;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Loz/d3;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Loz/d3;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v15

    iput-object v15, v0, Loz/d3;->L1:Lkotlinx/coroutines/flow/e4;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v11, v0, Loz/d3;->M1:Ljava/util/LinkedHashSet;

    new-instance v11, Loz/b2;

    invoke-direct {v11, v3, v0, v7}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    move/from16 v22, v7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v23, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual/range {v23 .. v23}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v14

    invoke-static {v11, v7, v14, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    iput-object v7, v0, Loz/d3;->N1:Lkotlinx/coroutines/flow/m3;

    new-instance v7, Loz/b2;

    invoke-direct {v7, v3, v0, v6}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    sget-object v14, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Unknown;->INSTANCE:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult$Unknown;

    invoke-static {v7, v11, v8, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    iput-object v7, v0, Loz/d3;->O1:Lkotlinx/coroutines/flow/m3;

    new-instance v11, Lih2/f0;

    const/16 v14, 0x18

    invoke-direct {v11, v7, v14}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    move/from16 v24, v6

    sget-object v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState$Loading;

    invoke-static {v11, v14, v8, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v11, Loz/n0;

    invoke-direct {v11, v0, v13}, Loz/n0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v14, v11}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    sget-object v13, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountBottomBarState$Hidden;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountBottomBarState$Hidden;

    invoke-static {v14, v11, v8, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v11

    new-instance v13, Lih2/f0;

    const/16 v14, 0x19

    invoke-direct {v13, v7, v14}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    move-object/from16 p7, v2

    sget-object v2, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->UNKNOWN:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    invoke-static {v13, v14, v8, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Loz/d3;->P1:Lkotlinx/coroutines/flow/m3;

    new-instance v13, Loz/u2;

    const/4 v14, 0x0

    invoke-direct {v13, v2, v0, v14}, Loz/u2;-><init>(Lkotlinx/coroutines/flow/m3;Loz/d3;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    move-object/from16 p8, v6

    sget-object v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loading;

    invoke-static {v13, v14, v8, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v13, Loz/u2;

    const/4 v14, 0x1

    invoke-direct {v13, v2, v0, v14}, Loz/u2;-><init>(Lkotlinx/coroutines/flow/m3;Loz/d3;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v14, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState$Loading;

    invoke-static {v13, v2, v8, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Loz/d3;->Q1:Lkotlinx/coroutines/flow/m3;

    new-instance v13, Loz/b2;

    const/16 v14, 0xa

    invoke-direct {v13, v3, v0, v14}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    move-object/from16 p9, v2

    const/4 v2, 0x0

    invoke-static {v13, v14, v8, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v13

    iput-object v13, v0, Loz/d3;->R1:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Loz/b2;

    const/16 v13, 0xb

    invoke-direct {v2, v3, v0, v13}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    sget-object v14, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState$Loading;

    invoke-static {v2, v13, v8, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v13, Loz/b2;

    const/4 v14, 0x0

    invoke-direct {v13, v3, v0, v14}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    new-instance v14, Loz/b2;

    move-object/from16 p11, v2

    const/4 v2, 0x1

    invoke-direct {v14, v3, v0, v2}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    new-instance v2, Loz/b2;

    move-object/from16 p13, v6

    const/4 v6, 0x2

    invoke-direct {v2, v3, v0, v6}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    new-instance v6, Loz/b2;

    move-object/from16 p14, v10

    const/4 v10, 0x3

    invoke-direct {v6, v3, v0, v10}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    new-instance v10, Loz/l0;

    move-object/from16 p15, v11

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Loz/l0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v14, v2, v6, v10}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-virtual/range {v23 .. v23}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v10

    invoke-static {v2, v6, v10, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v6, Lih2/f0;

    const/16 v10, 0x17

    invoke-direct {v6, v7, v10}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v7, Loz/b2;

    const/4 v10, 0x4

    invoke-direct {v7, v3, v0, v10}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    iget-object v10, v1, Lwz/d;->a:Lco/mona/android/core/data/utils/DataStoreUtil;

    const-string v13, "KEY_IS_PROMO_DISMISSED"

    const/4 v14, 0x0

    invoke-interface {v10, v13, v14}, Lco/mona/android/core/data/utils/DataStoreUtil;->readBooleanFlow(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v13, Lcp1/b0;

    const/16 v14, 0xb

    invoke-direct {v13, v1, v11, v14}, Lcp1/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v7, v10, v13}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v6, Lbu0/l;

    const/4 v7, 0x5

    invoke-direct {v6, v1, v7}, Lbu0/l;-><init>(Lkn/l4;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v10, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState$Loading;

    invoke-static {v6, v7, v8, v10}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    invoke-static/range {p7 .. p7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Loz/d3;->S1:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Loz/f0;

    const/4 v14, 0x1

    invoke-direct {v10, v0, v14}, Loz/f0;-><init>(Loz/d3;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Loz/d3;->T1:Laf3/n;

    new-instance v10, Loz/b2;

    const/4 v11, 0x5

    invoke-direct {v10, v3, v0, v11}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    sget-object v13, Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState$Loading;

    invoke-static {v10, v11, v8, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v10

    iput-object v10, v0, Loz/d3;->U1:Lkotlinx/coroutines/flow/m3;

    new-instance v11, Loz/b2;

    const/4 v13, 0x6

    invoke-direct {v11, v3, v0, v13}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    sget-object v14, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState$Loading;

    invoke-static {v11, v13, v8, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v11

    new-instance v13, Ljt0/k;

    const/16 v14, 0x10

    invoke-direct {v13, v2, v14}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v14, Lh40/y0;

    move-object/from16 p7, v6

    move-object/from16 p10, v7

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v14, v0, v6, v7}, Lh40/y0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v13, v9, v5, v14}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v6, v8, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    new-instance v6, Ljt0/k;

    const/16 v14, 0x10

    invoke-direct {v6, v2, v14}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v7, La22/j0;

    const/16 v9, 0x11

    invoke-direct {v7, v6, v9}, La22/j0;-><init>(Ljt0/k;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v9, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loading;

    invoke-static {v7, v6, v8, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v7, Ljt0/k;

    invoke-direct {v7, v2, v14}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v9, La22/j0;

    const/16 v13, 0x12

    invoke-direct {v9, v7, v13}, La22/j0;-><init>(Ljt0/k;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v13, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loading;

    invoke-static {v9, v7, v8, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    new-instance v9, Ljt0/k;

    invoke-direct {v9, v2, v14}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v13, Loz/q0;

    move-object/from16 p14, v6

    const/4 v6, 0x3

    const/4 v14, 0x0

    invoke-direct {v13, v6, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v6, v9, v5, v13, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v9, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loading;

    invoke-static {v6, v5, v8, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    new-instance v6, Ljt0/k;

    const/16 v14, 0x10

    invoke-direct {v6, v2, v14}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lot0/u;

    const/4 v9, 0x5

    invoke-direct {v2, v6, v0, v9}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v9, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState$Loading;

    invoke-static {v2, v6, v8, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v6, Loz/b2;

    const/4 v9, 0x7

    invoke-direct {v6, v3, v0, v9}, Loz/b2;-><init>(Lkotlinx/coroutines/flow/l3;Loz/d3;I)V

    invoke-interface {v12}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v9, Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState$Loading;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState$Loading;

    invoke-static {v3, v6, v8, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v6, Lbu0/l;

    const/4 v13, 0x6

    invoke-direct {v6, v1, v13}, Lbu0/l;-><init>(Lkn/l4;I)V

    new-instance v1, Loz/c3;

    const/4 v14, 0x0

    invoke-direct {v1, v0, v14}, Loz/c3;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    const/16 v9, 0xf

    new-array v9, v9, [Lkotlinx/coroutines/flow/Flow;

    const/4 v14, 0x0

    aput-object p8, v9, v14

    const/4 v14, 0x1

    aput-object p14, v9, v14

    const/16 v20, 0x2

    aput-object p13, v9, v20

    const/16 v18, 0x3

    aput-object p9, v9, v18

    const/16 v17, 0x4

    aput-object p7, v9, v17

    const/16 v16, 0x5

    aput-object v6, v9, v16

    const/4 v13, 0x6

    aput-object v5, v9, v13

    const/4 v5, 0x7

    aput-object v7, v9, v5

    aput-object p10, v9, v22

    aput-object v10, v9, v24

    const/16 v19, 0xa

    aput-object v2, v9, v19

    const/16 v21, 0xb

    aput-object v11, v9, v21

    const/16 v2, 0xc

    aput-object p11, v9, v2

    const/16 v2, 0xd

    aput-object v3, v9, v2

    const/16 v2, 0xe

    aput-object p15, v9, v2

    new-instance v2, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v2, v9, v1}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function16;)V

    invoke-interface {v12}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Loz/d3;->V1:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v2, p5

    check-cast v2, Lkn/c2;

    invoke-virtual {v2}, Lkn/c2;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Loz/z2;

    const/4 v14, 0x0

    invoke-direct {v3, v0, v14}, Loz/z2;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v4, v15, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    new-instance v2, Loz/b3;

    invoke-direct {v2, v0, v14}, Loz/b3;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v14, 0x1

    invoke-direct {v3, v1, v14, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Init;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Init;

    invoke-static {v3, v1, v8, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Loz/d3;->W1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Loz/d3;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Loz/t0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loz/t0;

    iget v1, v0, Loz/t0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loz/t0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Loz/t0;

    invoke-direct {v0, p0, p2}, Loz/t0;-><init>(Loz/d3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Loz/t0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Loz/t0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Loz/t0;->u:Loz/d3;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_3
    iget-object p2, p0, Loz/d3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v3

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :try_start_1
    iput-object p0, v0, Loz/t0;->u:Loz/d3;

    iput v3, v0, Loz/t0;->x:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, p0, Loz/d3;->F1:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p2

    :goto_2
    iget-object p0, p0, Loz/d3;->F1:Lkotlinx/coroutines/flow/e4;

    :goto_3
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p2, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1
.end method

.method public static final z(Loz/d3;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loz/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Loz/o0;-><init>(Loz/d3;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0, p2, p3}, Loz/d3;->B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Loz/d3;->P1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;->NO_ACCOUNT:Lco/mona/android/features/equity/api/data/model/uio/EquityAccountUiStatus;

    iget-object v2, p0, Loz/d3;->z1:Lkotlinx/coroutines/flow/e4;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToAccountSetup;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToAccountSetup;

    invoke-direct {p1, p2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, Loz/d3;->R1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Result;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_1

    move-object v0, v3

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object p2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToFiatWalletSetup;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToFiatWalletSetup;

    invoke-direct {p1, p2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V
    .locals 6

    const/4 v0, 0x1

    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$Refresh;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Loz/w1;

    invoke-direct {v0, p0, v3}, Loz/w1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_0
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickAccountInfoButton;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickAccountInfoButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, Loz/d3;->z1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_1

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$ShowAccountInfo;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$ShowAccountInfo;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$DismissAccountInfoSheet;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$DismissAccountInfoSheet;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_2
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBuyButton;

    if-eqz v1, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Loz/f1;

    invoke-direct {v1, p1, v3, p0}, Loz/f1;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickCloseBanner;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickCloseBanner;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Loz/h1;

    invoke-direct {v0, p0, v3}, Loz/h1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickContactSupportCard;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickContactSupportCard;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Loz/i1;

    invoke-direct {v0, p0, v3}, Loz/i1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickExploreStocksButton;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickExploreStocksButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToStocks;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToStocks;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_6
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickMaskButton;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickMaskButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p1, p0, Loz/d3;->W1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    goto :goto_0

    :cond_7
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->isMasked()Z

    move-result p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Loz/j1;

    invoke-direct {v1, p0, p1, v3}, Loz/j1;-><init>(Loz/d3;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_8
    return-void

    :cond_9
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickSellButton;

    if-eqz v1, :cond_a

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Loz/k1;

    invoke-direct {v1, p1, v3, p0}, Loz/k1;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_a
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickDepositButton;

    if-eqz v1, :cond_b

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Loz/m1;

    invoke-direct {v1, p1, v3, p0}, Loz/m1;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_b
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransactionHistoryButton;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransactionHistoryButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, Loz/d3;->I1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_c

    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToTransactionHistory;

    invoke-direct {v1, v3, v0, v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToTransactionHistory;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_c
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferButton;

    if-eqz v1, :cond_d

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Loz/o1;

    invoke-direct {v1, p1, v3, p0}, Loz/o1;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_d
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferNowBanner;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferNowBanner;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Loz/p1;

    invoke-direct {v0, p0, v3}, Loz/p1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_e
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferAccountsIn;

    if-eqz v1, :cond_f

    iget-object p1, p0, Loz/d3;->s1:Ly91/m;

    check-cast p1, Loa1/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Stocks Transfer Button Transfer In Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object p1, p1, Loa1/h;->a:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Loz/q1;

    invoke-direct {v0, p0, v3}, Loz/q1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_f
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickWithdrawStocksCash;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickWithdrawStocksCash;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToWithdrawStocksCash;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToWithdrawStocksCash;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_10
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$DismissTransferBottomSheet;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$DismissTransferBottomSheet;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_11
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClearTriggeredBy;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClearTriggeredBy;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object p1, p0, Loz/d3;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "KEY_TRIGGERED_BY"

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    return-void

    :cond_12
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ViewPage;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ViewPage;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object p1, p0, Loz/d3;->g1:Ly91/c;

    invoke-interface {p1}, Ly91/c;->e()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_13
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickSecuritiesLendingJoinNow;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickSecuritiesLendingJoinNow;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object p1, p0, Loz/d3;->u1:Ly91/b;

    check-cast p1, Loa1/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Stocks Accounts Tab FPSL Banner Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    iget-object p1, p1, Loa1/c;->a:Lmd/a;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToSecuritiesLending;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToSecuritiesLending;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_14
    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickRewardEntry;

    if-eqz v1, :cond_15

    new-instance v1, Lih2/f0;

    iget-object v2, p0, Loz/d3;->Q1:Lkotlinx/coroutines/flow/m3;

    const/16 v4, 0x16

    invoke-direct {v1, v2, v4}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v2, Loz/x0;

    invoke-direct {v2, p1, v3, p0}, Loz/x0;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V

    new-instance p1, Landroidx/paging/b4;

    invoke-direct {p1, v1, v0, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void

    :cond_15
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$OnShowSecuritiesLendingMessage;

    if-eqz v0, :cond_16

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Loz/y0;

    invoke-direct {v1, p1, v3, p0}, Loz/y0;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_16
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickExploreStockBasketsButton;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickExploreStockBasketsButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketHome;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketHome;

    invoke-direct {p1, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_17
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$OnHoldingsSectionTabSelected;

    if-eqz v0, :cond_1a

    :cond_18
    iget-object v0, p0, Loz/d3;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_19
    iget-object v0, p0, Loz/d3;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$OnHoldingsSectionTabSelected;

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$OnHoldingsSectionTabSelected;->getIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1a
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBasketPortfolio;

    if-eqz v0, :cond_1b

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketPortfolioDetail;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBasketPortfolio;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBasketPortfolio;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBasketPortfolio;->getBasketId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBasketPortfolio;->getBasketName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v5, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketPortfolioDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1b
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ReviewBasketAllocationUpdate;

    if-eqz v0, :cond_1c

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketAllocationUpdates;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ReviewBasketAllocationUpdate;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ReviewBasketAllocationUpdate;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ReviewBasketAllocationUpdate;->getBasketId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToBasketAllocationUpdates;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1c
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$DismissBasketAllocationUpdate;

    if-eqz v0, :cond_1d

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Loz/z0;

    invoke-direct {v1, p1, v3, p0}, Loz/z0;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1d
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickStockItem;

    if-eqz v0, :cond_1e

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToEquityDetails;

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickStockItem;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickStockItem;->getAssetId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeEvent$NavigateToEquityDetails;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1e
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTopUpStocksCash;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTopUpStocksCash;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Loz/a1;

    invoke-direct {v0, p0, v3}, Loz/a1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1f
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTopUpUsd;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTopUpUsd;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Loz/b1;

    invoke-direct {v0, p0, v3}, Loz/b1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_20
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$DismissDepositSheet;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$DismissDepositSheet;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Loz/c1;

    invoke-direct {v0, p0, v3}, Loz/c1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_21
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickRepayOutstandingBalance;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickRepayOutstandingBalance;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Loz/d1;

    invoke-direct {v0, p0, v3}, Loz/d1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_22
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ReviewOpenOrders;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ReviewOpenOrders;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Loz/e1;

    invoke-direct {v0, p0, v3}, Loz/e1;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_23
    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickOpenOrdersSectionListItem;

    if-eqz v0, :cond_24

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Loz/g1;

    invoke-direct {v1, p1, v3, p0}, Loz/g1;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;Lkotlin/coroutines/Continuation;Loz/d3;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_24
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
