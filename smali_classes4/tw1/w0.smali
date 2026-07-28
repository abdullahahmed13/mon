.class public final Ltw1/w0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/features/staking/domain/usecase/IsIraStakingEnabledUseCase;

.field public final a1:Laf3/n;

.field public final b0:Luw1/a;

.field public final b1:Laf3/n;

.field public final c0:Luw1/d;

.field public final d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/repository/UserRepository;

.field public final f0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final g0:Lg50/d;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

.field public final i0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final j0:Li12/d;

.field public final k0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final l0:Lco/mona/android/core/data/NumberFormatter;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/account/domain/repository/IAccountRepository;

.field public final m1:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Luw1/a;Luw1/d;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lg50/d;Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Li12/d;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/account/domain/repository/IAccountRepository;Lco/mona/android/features/staking/domain/usecase/IsIraStakingEnabledUseCase;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Ltw1/w0;->b0:Luw1/a;

    move-object/from16 v2, p2

    iput-object v2, v0, Ltw1/w0;->c0:Luw1/d;

    iput-object v1, v0, Ltw1/w0;->d0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v2, p4

    iput-object v2, v0, Ltw1/w0;->e0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v2, p5

    iput-object v2, v0, Ltw1/w0;->f0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    move-object/from16 v2, p6

    iput-object v2, v0, Ltw1/w0;->g0:Lg50/d;

    move-object/from16 v2, p7

    iput-object v2, v0, Ltw1/w0;->h0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    move-object/from16 v3, p8

    iput-object v3, v0, Ltw1/w0;->i0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v3, p9

    iput-object v3, v0, Ltw1/w0;->j0:Li12/d;

    move-object/from16 v3, p10

    iput-object v3, v0, Ltw1/w0;->k0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v3, p11

    iput-object v3, v0, Ltw1/w0;->l0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v3, p12

    iput-object v3, v0, Ltw1/w0;->m0:Lco/mona/android/account/domain/repository/IAccountRepository;

    move-object/from16 v4, p13

    iput-object v4, v0, Ltw1/w0;->A0:Lco/mona/android/features/staking/domain/usecase/IsIraStakingEnabledUseCase;

    new-instance v4, Lts2/d;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Lts2/d;-><init>(I)V

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v6, 0x1

    invoke-static {v1, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    new-instance v4, Ltw1/s;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Ltw1/s;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Ltw1/w0;->a1:Laf3/n;

    new-instance v4, Ltw1/s;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ltw1/s;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Ltw1/w0;->b1:Laf3/n;

    new-instance v5, Ltw1/s;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Ltw1/s;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Ltw1/w0;->d1:Laf3/n;

    new-instance v5, Ltw1/s;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Ltw1/s;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Ltw1/w0;->g1:Laf3/n;

    new-instance v5, Ltw1/s;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Ltw1/s;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Ltw1/w0;->l1:Laf3/n;

    invoke-interface {v2}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getLiquidStakingSupportedCurrenciesFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v0, Ltw1/w0;->m1:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v0}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    new-instance v6, Ltw1/a0;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct {v6, v7, v9, v8}, Ltw1/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v9, v2, v5, v6, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ltw1/w0;->n1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Ltw1/m0;

    const/4 v10, 0x0

    invoke-direct {v6, v8, v0, v10}, Ltw1/m0;-><init>(Lkotlin/coroutines/Continuation;Ltw1/w0;I)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v6

    new-instance v10, Lox1/e1;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v8, v11}, Lox1/e1;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    new-instance v11, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v11, v5, v6, v10, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    new-instance v6, Ltw1/a0;

    const/4 v10, 0x0

    invoke-direct {v6, v7, v10, v8}, Ltw1/a0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v10, v2, v5, v6, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lts2/d;

    const/16 v5, 0x1d

    invoke-direct {v2, v5}, Lts2/d;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ltw1/w0;->o1:Laf3/n;

    new-instance v5, Ltw1/s;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ltw1/s;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Ltw1/w0;->p1:Laf3/n;

    new-instance v5, Ltw1/s;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ltw1/s;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Ltw1/w0;->q1:Laf3/n;

    new-instance v6, Ltw1/s;

    const/4 v12, 0x2

    invoke-direct {v6, v12}, Ltw1/s;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Ltw1/w0;->r1:Laf3/n;

    new-instance v6, Ltw1/t;

    const/4 v12, 0x0

    invoke-direct {v6, v0, v12}, Ltw1/t;-><init>(Ltw1/w0;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Ltw1/w0;->s1:Laf3/n;

    new-instance v6, Ltw1/t;

    const/4 v12, 0x1

    invoke-direct {v6, v0, v12}, Ltw1/t;-><init>(Ltw1/w0;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Ltw1/w0;->t1:Laf3/n;

    new-instance v6, Ltw1/s;

    const/4 v12, 0x3

    invoke-direct {v6, v12}, Ltw1/s;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Ltw1/w0;->u1:Laf3/n;

    new-instance v6, Ltw1/t;

    const/4 v12, 0x2

    invoke-direct {v6, v0, v12}, Ltw1/t;-><init>(Ltw1/w0;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Ltw1/w0;->v1:Laf3/n;

    invoke-virtual {v0}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    new-instance v12, Lpy0/i;

    const/16 v13, 0xc

    invoke-direct {v12, v0, v8, v13}, Lpy0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v13, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v13, v1, v6, v12, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v12, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    move-object/from16 p1, v12

    move-wide/from16 p2, v14

    move-wide/from16 p4, v16

    move/from16 p6, v18

    move-object/from16 p7, v19

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v12

    move-object/from16 v14, p1

    new-instance v15, Ltw1/q;

    const-string v7, ""

    invoke-direct {v15, v7, v7, v7}, Ltw1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v6, v12, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    invoke-virtual {v0}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    new-instance v12, Ltw1/p0;

    invoke-direct {v12, v0, v8}, Ltw1/p0;-><init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v13, v11, v7, v12, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v7, Lry0/s0;

    const/16 v11, 0xc

    invoke-direct {v7, v3, v11}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, Ltw1/l0;

    invoke-direct {v3, v0, v8}, Ltw1/l0;-><init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v11, v3}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v12

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v3, v12, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    invoke-virtual {v0}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    new-instance v12, Ltw1/u;

    const/4 v15, 0x4

    invoke-direct {v12, v15, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v11, v7, v3, v12}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    new-instance v7, Ltw1/m0;

    const/4 v11, 0x1

    invoke-direct {v7, v8, v0, v11}, Ltw1/m0;-><init>(Lkotlin/coroutines/Continuation;Ltw1/w0;I)V

    invoke-static {v3, v7}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-virtual {v0}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    new-instance v11, Ltw1/c0;

    invoke-direct {v11, v0, v8}, Ltw1/c0;-><init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v13, v3, v11}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const-wide/16 v11, 0x0

    const-wide/16 v16, 0x0

    const/4 v13, 0x3

    const/16 v18, 0x0

    move-wide/from16 p2, v11

    move/from16 p6, v13

    move-object/from16 p1, v14

    move-wide/from16 p4, v16

    move-object/from16 p7, v18

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v11

    invoke-static {v3, v7, v11, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    invoke-virtual {v0}, Ltw1/w0;->j1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    new-instance v11, Ltw1/m0;

    const/4 v12, 0x2

    invoke-direct {v11, v8, v0, v12}, Ltw1/m0;-><init>(Lkotlin/coroutines/Continuation;Ltw1/w0;I)V

    invoke-static {v7, v11}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v7

    invoke-virtual {v0}, Ltw1/w0;->j1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    invoke-virtual {v0}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v12

    new-instance v13, Ltw1/t0;

    invoke-direct {v13, v0, v8}, Ltw1/t0;-><init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v1, v7, v12, v13}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v7

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    const-wide/16 v12, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    move-wide/from16 p2, v12

    move/from16 p6, v18

    move-object/from16 p7, v19

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v12

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v7, v11, v12, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    invoke-virtual {v0}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v11

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v13, Ltw1/z;

    invoke-direct {v13, v0, v8}, Ltw1/z;-><init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p2, v1

    move-object/from16 p4, v9

    move-object/from16 p3, v10

    move-object/from16 p1, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/4 v13, 0x3

    const/16 v20, 0x0

    move/from16 p6, v13

    move-object/from16 p1, v14

    move-wide/from16 p2, v16

    move-wide/from16 p4, v18

    move-object/from16 p7, v20

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v13

    new-instance v16, Ltw1/f;

    new-instance v15, Lts2/d;

    const/16 v8, 0x1a

    invoke-direct {v15, v8}, Lts2/d;-><init>(I)V

    new-instance v8, Lts2/d;

    move-object/from16 p11, v2

    const/16 v2, 0x1b

    invoke-direct {v8, v2}, Lts2/d;-><init>(I)V

    const-string v2, ""

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object/from16 v19, v2

    move-object/from16 p2, v2

    move-object/from16 p5, v8

    move-object/from16 p4, v15

    move-object/from16 p1, v16

    move/from16 p6, v17

    move/from16 p7, v18

    move-object/from16 p3, v19

    invoke-direct/range {p1 .. p7}, Ltw1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v2, p1

    invoke-static {v1, v12, v13, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    invoke-virtual {v0}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    new-instance v8, Lbs0/q;

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-direct {v8, v0, v13, v12}, Lbs0/q;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v10, v2, v11, v8}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v2

    invoke-virtual {v0}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v10, Lae1/j0;

    const/16 v11, 0x1a

    invoke-direct {v10, v0, v13, v11}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v9, v8, v4, v10}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    new-instance v8, Lpx1/u;

    const/4 v10, 0x7

    const/4 v11, 0x4

    invoke-direct {v8, v11, v10, v13}, Lpx1/u;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v4, v8}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v4, Ltw1/i0;

    invoke-direct {v4, v0, v13}, Ltw1/i0;-><init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    new-instance v4, Lk51/i;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v13}, Lk51/i;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move-object/from16 p3, v3

    move-object/from16 p7, v4

    move-object/from16 p2, v6

    move-object/from16 p4, v7

    move-object/from16 p1, v9

    invoke-static/range {p1 .. p7}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-virtual/range {p11 .. p11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, La22/c1;

    const/16 v4, 0x17

    const/4 v5, 0x3

    invoke-direct {v3, v5, v4, v13}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v2, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v5

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p1, v14

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    new-instance v3, Ltw1/r;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    move-object/from16 p1, v3

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move/from16 p10, v13

    invoke-direct/range {p1 .. p10}, Ltw1/r;-><init>(Ljava/lang/String;Ltw1/q;Ltw1/o;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailUpgradeTermBannerViewState;Ljava/util/List;Ltw1/f;Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;I)V

    invoke-static {v4, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ltw1/w0;->w1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ltw1/d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltw1/d0;

    iget v1, v0, Ltw1/d0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltw1/d0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltw1/d0;

    invoke-direct {v0, p0, p1}, Ltw1/d0;-><init>(Ltw1/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ltw1/d0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltw1/d0;->z:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Ltw1/d0;->v:Ljava/lang/Object;

    iget-object v4, v0, Ltw1/d0;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Ltw1/d0;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v5, v0, Ltw1/d0;->v:Ljava/lang/Object;

    iget-object v6, v0, Ltw1/d0;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto/16 :goto_3

    :cond_4
    iget-object v2, v0, Ltw1/d0;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v2, v0, Ltw1/d0;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltw1/w0;->o1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, Ltw1/d0;->u:Ltw1/w0;

    iput v7, v0, Ltw1/d0;->z:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Ltw1/w0;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_d

    iget-object v7, v2, Ltw1/w0;->b1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v2, v0, Ltw1/d0;->u:Ltw1/w0;

    iput v6, v0, Ltw1/d0;->z:I

    iget-object v6, v2, Ltw1/w0;->b0:Luw1/a;

    check-cast v6, Luw1/c;

    invoke-virtual {v6, p1, v7, v0}, Luw1/c;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_2
    move-object v6, p1

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    if-eqz v6, :cond_c

    invoke-virtual {v2}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    iput-object v2, v0, Ltw1/d0;->u:Ltw1/w0;

    iput-object p1, v0, Ltw1/d0;->v:Ljava/lang/Object;

    iput-object v6, v0, Ltw1/d0;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput v5, v0, Ltw1/d0;->z:I

    invoke-interface {v7, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v9, v6

    move-object v6, v2

    move-object v2, v9

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getPoolId()Ljava/lang/String;

    move-result-object v2

    iput-object v6, v0, Ltw1/d0;->u:Ltw1/w0;

    iput-object p1, v0, Ltw1/d0;->v:Ljava/lang/Object;

    iput-object v8, v0, Ltw1/d0;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iput v4, v0, Ltw1/d0;->z:I

    invoke-virtual {v6, v2, v0}, Ltw1/w0;->B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, p1

    move-object v4, v6

    :goto_4
    move-object p1, v2

    move-object v2, v4

    :cond_c
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    :cond_d
    iget-object p1, v2, Ltw1/w0;->o1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v0, Ltw1/d0;->u:Ltw1/w0;

    iput-object v8, v0, Ltw1/d0;->v:Ljava/lang/Object;

    iput v3, v0, Ltw1/d0;->z:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltw1/e0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltw1/e0;

    iget v1, v0, Ltw1/e0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltw1/e0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltw1/e0;

    invoke-direct {v0, p0, p2}, Ltw1/e0;-><init>(Ltw1/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ltw1/e0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltw1/e0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ltw1/e0;->u:Ltw1/w0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ltw1/e0;->u:Ltw1/w0;

    iput v4, v0, Ltw1/e0;->x:I

    iget-object p2, p0, Ltw1/w0;->h0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getPoolTooltip(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    if-eqz p2, :cond_5

    iget-object p1, p1, Ltw1/w0;->n1:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x0

    iput-object v2, v0, Ltw1/e0;->u:Ltw1/w0;

    iput v3, v0, Ltw1/e0;->x:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g1()Lcg3/p;
    .locals 1

    iget-object v0, p0, Ltw1/w0;->u1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcg3/p;

    return-object v0
.end method

.method public final h1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Ltw1/w0;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ltw1/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltw1/f0;

    iget v1, v0, Ltw1/f0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltw1/f0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltw1/f0;

    invoke-direct {v0, p0, p1}, Ltw1/f0;-><init>(Ltw1/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ltw1/f0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltw1/f0;->z:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Ltw1/f0;->v:Ljava/lang/Object;

    iget-object v4, v0, Ltw1/f0;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, Ltw1/f0;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramTransactionsResult;

    iget-object v5, v0, Ltw1/f0;->v:Ljava/lang/Object;

    iget-object v6, v0, Ltw1/f0;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, Ltw1/f0;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v2, v0, Ltw1/f0;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltw1/w0;->p1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, p0, Ltw1/w0;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, Ltw1/f0;->u:Ltw1/w0;

    iput v7, v0, Ltw1/f0;->z:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Ltw1/w0;->j1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v8

    :goto_2
    iget-object v7, v2, Ltw1/w0;->a1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    iget-object v9, v2, Ltw1/w0;->b1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iput-object v2, v0, Ltw1/f0;->u:Ltw1/w0;

    iput v6, v0, Ltw1/f0;->z:I

    iget-object v6, v2, Ltw1/w0;->c0:Luw1/d;

    check-cast v6, Luw1/f;

    invoke-virtual {v6, v7, p1, v9, v0}, Luw1/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto/16 :goto_6

    :cond_a
    :goto_3
    move-object v6, p1

    check-cast v6, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramTransactionsResult;

    if-eqz v6, :cond_d

    iget-object v7, v2, Ltw1/w0;->l1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v6}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramTransactionsResult;->getHasMore()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v2, v0, Ltw1/f0;->u:Ltw1/w0;

    iput-object p1, v0, Ltw1/f0;->v:Ljava/lang/Object;

    iput-object v6, v0, Ltw1/f0;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramTransactionsResult;

    iput v5, v0, Ltw1/f0;->z:I

    invoke-interface {v7, v9, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v10, v6

    move-object v6, v2

    move-object v2, v10

    :goto_4
    invoke-virtual {v6}, Ltw1/w0;->j1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    invoke-virtual {v6}, Ltw1/w0;->j1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramTransactionsResult;->getTransactions()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v6, v0, Ltw1/f0;->u:Ltw1/w0;

    iput-object p1, v0, Ltw1/f0;->v:Ljava/lang/Object;

    iput-object v8, v0, Ltw1/f0;->w:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramTransactionsResult;

    iput v4, v0, Ltw1/f0;->z:I

    invoke-interface {v5, v9, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_6

    :cond_c
    move-object v2, p1

    move-object v4, v6

    :goto_5
    move-object p1, v2

    move-object v2, v4

    :cond_d
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramTransactionsResult;

    :cond_e
    iget-object p1, v2, Ltw1/w0;->p1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, v0, Ltw1/f0;->u:Ltw1/w0;

    iput-object v8, v0, Ltw1/f0;->v:Ljava/lang/Object;

    iput v3, v0, Ltw1/f0;->z:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_6
    return-object v1

    :cond_f
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Ltw1/w0;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final k1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Ltw1/j0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ltw1/j0;

    iget v1, v0, Ltw1/j0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltw1/j0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltw1/j0;

    invoke-direct {v0, p0, p4}, Ltw1/j0;-><init>(Ltw1/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Ltw1/j0;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltw1/j0;->A:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ltw1/j0;->u:Ltw1/w0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Ltw1/j0;->u:Ltw1/w0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Ltw1/j0;->w:Ljava/lang/String;

    iget-object p2, v0, Ltw1/j0;->v:Ljava/lang/String;

    iget-object p3, v0, Ltw1/j0;->u:Ltw1/w0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p3, v0, Ltw1/j0;->x:Ljava/lang/String;

    iget-object p2, v0, Ltw1/j0;->w:Ljava/lang/String;

    iget-object p1, v0, Ltw1/j0;->v:Ljava/lang/String;

    iget-object v2, v0, Ltw1/j0;->u:Ltw1/w0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v2

    goto :goto_1

    :cond_6
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ltw1/j0;->u:Ltw1/w0;

    iput-object p1, v0, Ltw1/j0;->v:Ljava/lang/String;

    iput-object p2, v0, Ltw1/j0;->w:Ljava/lang/String;

    iput-object p3, v0, Ltw1/j0;->x:Ljava/lang/String;

    iput v7, v0, Ltw1/j0;->A:I

    invoke-virtual {p0, v0}, Ltw1/w0;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object p4, p3

    move-object p3, p0

    :goto_1
    iget-object v2, p3, Ltw1/w0;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p3, v0, Ltw1/j0;->u:Ltw1/w0;

    iput-object p2, v0, Ltw1/j0;->v:Ljava/lang/String;

    iput-object p4, v0, Ltw1/j0;->w:Ljava/lang/String;

    iput-object v8, v0, Ltw1/j0;->x:Ljava/lang/String;

    iput v6, v0, Ltw1/j0;->A:I

    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object p1, p4

    :goto_2
    if-nez p2, :cond_c

    if-eqz p1, :cond_b

    iget-object p2, p3, Ltw1/w0;->m0:Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-interface {p2}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    check-cast v2, Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-virtual {v2}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Lco/mona/android/account/domain/model/AvailableAccount;->isActive()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_a
    move-object p4, v8

    :goto_3
    check-cast p4, Lco/mona/android/account/domain/model/AvailableAccount;

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Lco/mona/android/account/domain/model/AvailableAccount;->getId()Ljava/lang/String;

    move-result-object p1

    move-object p2, p1

    goto :goto_4

    :cond_b
    move-object p2, v8

    :cond_c
    :goto_4
    iget-object p1, p3, Ltw1/w0;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p3, v0, Ltw1/j0;->u:Ltw1/w0;

    iput-object v8, v0, Ltw1/j0;->v:Ljava/lang/String;

    iput-object v8, v0, Ltw1/j0;->w:Ljava/lang/String;

    iput v5, v0, Ltw1/j0;->A:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    goto :goto_7

    :cond_d
    move-object p1, p3

    :goto_5
    iput-object p1, v0, Ltw1/j0;->u:Ltw1/w0;

    iput v4, v0, Ltw1/j0;->A:I

    invoke-virtual {p1, v0}, Ltw1/w0;->A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    iput-object v8, v0, Ltw1/j0;->u:Ltw1/w0;

    iput v3, v0, Ltw1/j0;->A:I

    invoke-virtual {p1, v0}, Ltw1/w0;->i1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    :goto_7
    return-object v1

    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ltw1/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltw1/v;

    iget v1, v0, Ltw1/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltw1/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltw1/v;

    invoke-direct {v0, p0, p1}, Ltw1/v;-><init>(Ltw1/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ltw1/v;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltw1/v;->x:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v2, v0, Ltw1/v;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v0, Ltw1/v;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Ltw1/v;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    iget-object v2, v0, Ltw1/v;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v2, v0, Ltw1/v;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object v2, v0, Ltw1/v;->u:Ltw1/w0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltw1/w0;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p0, v0, Ltw1/v;->u:Ltw1/w0;

    const/4 v2, 0x1

    iput v2, v0, Ltw1/v;->x:I

    invoke-interface {p1, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Ltw1/w0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object v2, v0, Ltw1/v;->u:Ltw1/w0;

    const/4 v4, 0x2

    iput v4, v0, Ltw1/v;->x:I

    invoke-interface {p1, v3, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto :goto_7

    :cond_2
    :goto_2
    invoke-virtual {v2}, Ltw1/w0;->j1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v2, v0, Ltw1/v;->u:Ltw1/w0;

    const/4 v5, 0x3

    iput v5, v0, Ltw1/v;->x:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_3
    iget-object p1, v2, Ltw1/w0;->o1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Ltw1/v;->u:Ltw1/w0;

    const/4 v5, 0x4

    iput v5, v0, Ltw1/v;->x:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_7

    :cond_4
    :goto_4
    iget-object p1, v2, Ltw1/w0;->p1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Ltw1/v;->u:Ltw1/w0;

    const/4 v5, 0x5

    iput v5, v0, Ltw1/v;->x:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_7

    :cond_5
    :goto_5
    iget-object p1, v2, Ltw1/w0;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Ltw1/v;->u:Ltw1/w0;

    const/4 v5, 0x6

    iput v5, v0, Ltw1/v;->x:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    iget-object p1, v2, Ltw1/w0;->n1:Lkotlinx/coroutines/flow/e4;

    iput-object v3, v0, Ltw1/v;->u:Ltw1/w0;

    const/4 v2, 0x7

    iput v2, v0, Ltw1/v;->x:I

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v1, :cond_7

    :goto_7
    return-object v1

    :cond_7
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
