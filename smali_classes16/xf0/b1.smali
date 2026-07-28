.class public final Lxf0/b1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/l3;

.field public final b0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final c0:Lze0/b;

.field public final d0:Lze0/a;

.field public final e0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final f0:Lmd/a;

.field public final g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final h0:Lw60/j;

.field public final i0:Lw60/g;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/r3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/AppConfigRepository;Lu92/a;Lze0/b;Lze0/a;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lmd/a;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lw60/j;Lw60/g;Laf0/r;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lxf0/b1;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v1, p4

    iput-object v1, v0, Lxf0/b1;->c0:Lze0/b;

    move-object/from16 v1, p5

    iput-object v1, v0, Lxf0/b1;->d0:Lze0/a;

    move-object/from16 v1, p6

    iput-object v1, v0, Lxf0/b1;->e0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    move-object/from16 v2, p7

    iput-object v2, v0, Lxf0/b1;->f0:Lmd/a;

    move-object/from16 v2, p8

    iput-object v2, v0, Lxf0/b1;->g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v2, p9

    iput-object v2, v0, Lxf0/b1;->h0:Lw60/j;

    move-object/from16 v2, p10

    iput-object v2, v0, Lxf0/b1;->i0:Lw60/g;

    new-instance v2, Lx7/c;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lx7/c;-><init>(I)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lxf0/b1;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lxf0/s0;

    invoke-direct {v6, v0, v3}, Lxf0/s0;-><init>(Lxf0/b1;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v7, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {v7, v6, v4, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lxf0/b1;->k0:Lkotlinx/coroutines/flow/e4;

    move-object/from16 v8, p11

    check-cast v8, Lhg0/y;

    new-instance v9, Ldt/a;

    const/4 v10, 0x3

    const/16 v11, 0x15

    invoke-direct {v9, v10, v11, v3}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    iget-object v11, v8, Lhg0/y;->c:Lag0/b0;

    iget-object v8, v8, Lhg0/y;->b:Lkotlinx/coroutines/flow/n3;

    const/16 v12, 0x12

    invoke-direct {v10, v11, v8, v9, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lco/mona/android/feature/prime/api/data/model/domain/PrimeReferralBonus;

    new-instance v12, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v12}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v13, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v13}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v14, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v14}, Lco/mona/android/core/data/model/Amount;-><init>()V

    new-instance v15, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v15}, Lco/mona/android/core/data/model/Amount;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x30

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature/prime/api/data/model/domain/PrimeReferralBonus;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v8, v4, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    new-instance v9, Lxf0/t0;

    invoke-direct {v9, v0, v3}, Lxf0/t0;-><init>(Lxf0/b1;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v10, v9}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v9, v4, v11}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v9

    move-object/from16 v10, p3

    check-cast v10, Lu92/n;

    invoke-virtual {v10}, Lu92/n;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    invoke-static {v10}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v10

    new-instance v11, Ls40/o1;

    const/16 v12, 0xa

    invoke-direct {v11, v10, v12}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v10, v4, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v10

    invoke-interface {v1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v11, Lxf0/a1;

    invoke-direct {v11, v0, v3}, Lxf0/a1;-><init>(Lxf0/b1;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p4, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v5

    move-object/from16 p5, v6

    move-object/from16 p2, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    invoke-static/range {p1 .. p9}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    move-object/from16 p1, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move/from16 p8, v12

    move-object/from16 p9, v13

    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;-><init>(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lxf0/b1;->l0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v1, v3, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, v0, Lxf0/b1;->m0:Lkotlinx/coroutines/flow/r3;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    iput-object v2, v0, Lxf0/b1;->A0:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {v0, v1}, Lxf0/b1;->A(Z)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 9

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lxf0/b1;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v2, p0, Lxf0/b1;->b0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v7, 0x3

    const/4 v8, 0x0

    move v5, p1

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lxf0/v0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    new-instance v0, Lxf0/w0;

    invoke-direct {v0, p0, v2}, Lxf0/w0;-><init>(Lxf0/b1;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lxf0/x0;

    invoke-direct {v0, p0, v2}, Lxf0/x0;-><init>(Lxf0/b1;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final z(Lxf0/u;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lxf0/u0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lxf0/u0;-><init>(Lxf0/u;Lxf0/b1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
