.class public final Lr52/k0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final b1:Laf3/n;

.field public final c0:Lzk/s;

.field public final d0:Lco/mona/android/core/data/NumberFormatter;

.field public final d1:Laf3/n;

.field public final e0:Lr42/a;

.field public final f0:Lco/mona/android/core/config/product/api/repository/e;

.field public final g0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final i0:Lt62/c;

.field public final j0:Lmd/a;

.field public final k0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

.field public final l0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Lcg3/l;

.field public final n1:Lkotlinx/coroutines/flow/l3;

.field public final o1:Lcg3/l;

.field public final p1:Lkotlinx/coroutines/flow/i;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Lkotlinx/coroutines/flow/m3;

.field public final u1:Lvn2/n1;

.field public final v1:Laf3/n;

.field public final w1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lzk/s;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/datetime/b;Lr42/a;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lt62/c;Lmd/a;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lr52/k0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Lr52/k0;->c0:Lzk/s;

    move-object/from16 v7, p4

    iput-object v7, v0, Lr52/k0;->d0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v1, p6

    iput-object v1, v0, Lr52/k0;->e0:Lr42/a;

    move-object/from16 v1, p7

    iput-object v1, v0, Lr52/k0;->f0:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v1, p8

    iput-object v1, v0, Lr52/k0;->g0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v2, p9

    iput-object v2, v0, Lr52/k0;->h0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    move-object/from16 v2, p10

    iput-object v2, v0, Lr52/k0;->i0:Lt62/c;

    move-object/from16 v2, p11

    iput-object v2, v0, Lr52/k0;->j0:Lmd/a;

    move-object/from16 v2, p12

    iput-object v2, v0, Lr52/k0;->k0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    move-object/from16 v2, p13

    iput-object v2, v0, Lr52/k0;->l0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    new-instance v2, Lqv/e;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lqv/e;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lr52/k0;->m0:Laf3/n;

    new-instance v2, Lqv/e;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lqv/e;-><init>(I)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    new-instance v3, Lqv/e;

    const/16 v5, 0x1d

    invoke-direct {v3, v5}, Lqv/e;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lr52/k0;->A0:Laf3/n;

    new-instance v5, Lr52/o;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lr52/o;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, v0, Lr52/k0;->a1:Laf3/n;

    new-instance v6, Lr52/o;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Lr52/o;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, v0, Lr52/k0;->b1:Laf3/n;

    new-instance v8, Lr52/o;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lr52/o;-><init>(I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Lr52/k0;->d1:Laf3/n;

    new-instance v9, Lr52/n;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v10}, Lr52/n;-><init>(Lr52/k0;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    new-instance v10, Lr52/n;

    const/4 v11, 0x5

    invoke-direct {v10, v0, v11}, Lr52/n;-><init>(Lr52/k0;I)V

    invoke-static {v10}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    new-instance v11, Lr52/o;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lr52/o;-><init>(I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Lr52/k0;->g1:Laf3/n;

    new-instance v12, Lr52/o;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Lr52/o;-><init>(I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    iput-object v12, v0, Lr52/k0;->l1:Laf3/n;

    const/4 v13, -0x2

    const/4 v14, 0x0

    const/4 v15, 0x6

    invoke-static {v13, v14, v14, v15}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lr52/k0;->m1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v1, v13, v4, v14}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lr52/k0;->n1:Lkotlinx/coroutines/flow/l3;

    const/4 v1, -0x2

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v15}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lr52/k0;->o1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lr52/k0;->p1:Lkotlinx/coroutines/flow/i;

    new-instance v1, Lr52/o;

    const/4 v13, 0x2

    invoke-direct {v1, v13}, Lr52/o;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lr52/k0;->q1:Laf3/n;

    new-instance v1, Lr52/o;

    const/4 v13, 0x6

    invoke-direct {v1, v13}, Lr52/o;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lr52/k0;->r1:Laf3/n;

    new-instance v1, Lr52/n;

    const/4 v13, 0x6

    invoke-direct {v1, v0, v13}, Lr52/n;-><init>(Lr52/k0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Lr52/k0;->s1:Laf3/n;

    new-instance v1, Lot0/u;

    const/16 v13, 0xf

    invoke-direct {v1, v2, v0, v13}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    sget-object v14, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v15

    move-object/from16 v16, v14

    new-instance v17, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1f

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v24}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v14, v17

    invoke-static {v1, v13, v15, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lr52/k0;->t1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/Flow;

    new-instance v15, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;

    new-instance v4, Lr52/p;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Lr52/p;-><init>(Lr52/k0;I)V

    new-instance v1, Lr52/p;

    move-object/from16 p3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lr52/p;-><init>(Lr52/k0;I)V

    new-instance v3, Lr52/n;

    move-object/from16 p6, v5

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Lr52/n;-><init>(Lr52/k0;I)V

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->a:Ljava/lang/Object;

    iput-object v14, v15, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->b:Ljava/lang/Object;

    iput-object v4, v15, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->c:Ljava/lang/Object;

    iput-object v1, v15, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->d:Ljava/lang/Object;

    iput-object v10, v15, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->e:Ljava/lang/Object;

    iput-object v3, v15, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->f:Ljava/lang/Object;

    new-instance v1, Lh52/b;

    const/4 v3, 0x0

    invoke-direct {v1, v15, v3}, Lh52/b;-><init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v10, v1}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    iput-object v1, v15, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    new-instance v1, Lo52/e;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual/range {p3 .. p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v9, Lr52/a;

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lr52/a;-><init>(Lr52/k0;I)V

    new-instance v10, Lr52/a;

    const/4 v8, 0x4

    invoke-direct {v10, v0, v8}, Lr52/a;-><init>(Lr52/k0;I)V

    move-object v8, v11

    new-instance v11, Lr52/n;

    const/16 v13, 0x8

    invoke-direct {v11, v0, v13}, Lr52/n;-><init>(Lr52/k0;I)V

    move-object v13, v12

    new-instance v12, Lr52/n;

    const/4 v14, 0x0

    invoke-direct {v12, v0, v14}, Lr52/n;-><init>(Lr52/k0;I)V

    invoke-interface/range {p8 .. p8}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v14

    move-object/from16 v17, v13

    move-object v13, v14

    new-instance v14, Lr52/a;

    move-object/from16 p3, v1

    const/4 v1, 0x1

    invoke-direct {v14, v0, v1}, Lr52/a;-><init>(Lr52/k0;I)V

    move-object v1, v15

    new-instance v15, Lr52/n;

    move-object/from16 p7, v1

    const/4 v1, 0x1

    invoke-direct {v15, v0, v1}, Lr52/n;-><init>(Lr52/k0;I)V

    move-object/from16 v25, p1

    move-object/from16 v1, p3

    move-object/from16 v26, p7

    move-object/from16 v18, v8

    move-object/from16 v19, v17

    move-object/from16 v8, p5

    move-object/from16 v17, p6

    invoke-direct/range {v1 .. v15}, Lo52/e;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/util/List;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/datetime/b;Lr52/a;Lr52/a;Lr52/n;Lr52/n;Lkotlinx/coroutines/flow/Flow;Lr52/a;Lr52/n;)V

    invoke-virtual/range {v17 .. v17}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual/range {v19 .. v19}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual/range {v18 .. v18}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v6, Lvn2/n1;

    new-instance v7, Lr52/n;

    const/4 v8, 0x2

    invoke-direct {v7, v0, v8}, Lr52/n;-><init>(Lr52/k0;I)V

    new-instance v8, Lr52/a;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v9}, Lr52/a;-><init>(Lr52/k0;I)V

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p1, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p7}, Lvn2/n1;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lr52/n;Lr52/a;)V

    move-object/from16 v3, p1

    iput-object v3, v0, Lr52/k0;->u1:Lvn2/n1;

    new-instance v3, Lr52/n;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lr52/n;-><init>(Lr52/k0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lr52/k0;->v1:Laf3/n;

    iget-object v1, v1, Lo52/e;->n:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, La42/x;

    const/4 v4, 0x5

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, La42/x;-><init>(IILkotlin/coroutines/Continuation;)V

    move-object/from16 v4, v26

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/d;->g:Ljava/lang/Object;

    check-cast v4, Lkn/l4;

    move-object/from16 v5, v25

    invoke-static {v2, v5, v4, v1, v3}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p1, v16

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    new-instance v4, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;

    new-instance v5, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v12, 0x0

    move-object/from16 p1, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move/from16 p7, v11

    move-object/from16 p8, v12

    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverUiState$Loading;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverUiState$Loading;

    new-instance v7, Lr52/y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x7f081662

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object/from16 p1, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move/from16 p2, v10

    move/from16 p8, v11

    move-object/from16 p9, v12

    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/landing/data/model/uio/YieldProductLandingTabUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lr52/k0;->w1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lr52/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr52/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr52/u;

    iget v1, v0, Lr52/u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr52/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr52/u;

    invoke-direct {v0, p0, p1}, Lr52/u;-><init>(Lr52/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lr52/u;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr52/u;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr52/u;->u:Lr52/k0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lr52/u;->u:Lr52/k0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr52/k0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, Lr52/u;->u:Lr52/k0;

    iput v5, v0, Lr52/u;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p1, p0, Lr52/k0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p0, v0, Lr52/u;->u:Lr52/k0;

    iput v4, v0, Lr52/u;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v4, p1

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "DeFiStakingProductLandingViewModel getAccount"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/account/DualInvestAccount;

    iget-object v2, p0, Lr52/k0;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lr52/k0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, v0, Lr52/u;->u:Lr52/k0;

    iput v3, v0, Lr52/u;->x:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(Lr52/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr52/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr52/v;

    iget v1, v0, Lr52/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr52/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr52/v;

    invoke-direct {v0, p0, p1}, Lr52/v;-><init>(Lr52/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lr52/v;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr52/v;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr52/v;->u:Lr52/k0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lr52/v;->u:Lr52/k0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr52/k0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, Lr52/v;->u:Lr52/k0;

    iput v5, v0, Lr52/v;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p1, p0, Lr52/k0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p0, v0, Lr52/v;->u:Lr52/k0;

    iput v4, v0, Lr52/v;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getDualInvestOpenedPosition(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v4, p1

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "DeFiStakingProductLandingViewModel getOpenedPositions"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestOpenedPositionsResponse;

    iget-object v2, p0, Lr52/k0;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestOpenedPositionsResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lr52/k0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, v0, Lr52/v;->u:Lr52/k0;

    iput v3, v0, Lr52/v;->x:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final C(Lr52/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr52/w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr52/w;

    iget v1, v0, Lr52/w;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr52/w;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr52/w;

    invoke-direct {v0, p0, p1}, Lr52/w;-><init>(Lr52/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lr52/w;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr52/w;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr52/w;->u:Lr52/k0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lr52/w;->u:Lr52/k0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr52/k0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, Lr52/w;->u:Lr52/k0;

    iput v5, v0, Lr52/w;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iget-object p1, p0, Lr52/k0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p0, v0, Lr52/w;->u:Lr52/k0;

    iput v4, v0, Lr52/w;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getSettledPosition(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    move-object v6, p1

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "DualInvestLandingViewModel getSettledOrder"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestSettledPositionsResponse;

    iget-object v2, p0, Lr52/k0;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestSettledPositionsResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lr52/k0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, v0, Lr52/w;->u:Lr52/k0;

    iput v3, v0, Lr52/w;->x:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lr52/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lr52/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr52/t;

    iget v1, v0, Lr52/t;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr52/t;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr52/t;

    invoke-direct {v0, p0, p1}, Lr52/t;-><init>(Lr52/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lr52/t;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr52/t;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr52/t;->u:Lr52/k0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lr52/t;->u:Lr52/k0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr52/k0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p0, v0, Lr52/t;->u:Lr52/k0;

    iput v5, v0, Lr52/t;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-object p1, p0, Lr52/k0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p0, v0, Lr52/t;->u:Lr52/k0;

    iput v4, v0, Lr52/t;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getDualInvestPairs(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v4, p1

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p0}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "DeFiStakingProductLandingViewModel getDeFiStakingCurrencies"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestPairsResponse;

    iget-object v2, p0, Lr52/k0;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestPairsResponse;->getData()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lr52/k0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-object v2, v0, Lr52/t;->u:Lr52/k0;

    iput v3, v0, Lr52/t;->x:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lr52/k0;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final h1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lr52/i0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr52/i0;

    iget v1, v0, Lr52/i0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr52/i0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr52/i0;

    invoke-direct {v0, p0, p1}, Lr52/i0;-><init>(Lr52/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lr52/i0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lr52/i0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lr52/i0;->u:Lr52/k0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lr52/i0;->u:Lr52/k0;

    iput v4, v0, Lr52/i0;->x:I

    iget-object p1, p0, Lr52/k0;->k0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    const/4 v2, 0x0

    invoke-static {p1, v3, v0, v4, v2}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getDualInvest()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v3

    :cond_5
    iget-object p1, v0, Lr52/k0;->j0:Lmd/a;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "is_dual_invest_new_user"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "is_yield_new_user"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Dual Invest Discover What Is Feature Link Clicked"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
