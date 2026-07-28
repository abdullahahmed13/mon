.class public final Ldk2/c0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final h2:Ljava/util/Set;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final A1:Lkotlinx/coroutines/flow/e4;

.field public final B1:Lkotlinx/coroutines/flow/e4;

.field public final C1:Lkotlinx/coroutines/flow/e4;

.field public final D1:Lkotlinx/coroutines/flow/m3;

.field public final E1:Laf3/n;

.field public final F1:Laf3/n;

.field public final G1:Laf3/n;

.field public final H1:Laf3/n;

.field public final I1:Laf3/n;

.field public final J1:Laf3/n;

.field public final K1:Laf3/n;

.field public final L1:Laf3/n;

.field public final M1:Laf3/n;

.field public final N1:Laf3/n;

.field public O1:Z

.field public final P1:Landroidx/lifecycle/LiveData;

.field public final Q1:Landroidx/lifecycle/f1;

.field public final R1:Laf3/n;

.field public final S1:Laf3/n;

.field public final T1:Landroidx/lifecycle/f1;

.field public final U1:Laf3/n;

.field public final V1:Landroidx/lifecycle/f1;

.field public final W1:Laf3/n;

.field public final X1:Lkotlinx/coroutines/flow/m3;

.field public Y1:Ljava/math/BigDecimal;

.field public Z1:Ljava/lang/String;

.field public final a1:Lkotlinx/coroutines/flow/m3;

.field public final a2:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Laf3/n;

.field public b2:J

.field public final c0:Ltj/b;

.field public final c2:Lkotlinx/coroutines/flow/m3;

.field public final d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final d1:Laf3/n;

.field public final d2:Landroidx/lifecycle/MutableLiveData;

.field public final e0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

.field public final e2:Laf3/n;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final f2:Laf3/n;

.field public final g0:Lwj2/d;

.field public final g1:Laf3/n;

.field public final g2:Laf3/n;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public i0:Ljava/lang/String;

.field public final j0:Lcg3/l;

.field public final k0:Lkotlinx/coroutines/flow/i;

.field public final l0:Lkotlinx/coroutines/flow/r3;

.field public final l1:Laf3/n;

.field public final m0:Lkotlinx/coroutines/flow/r3;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Lkotlinx/coroutines/flow/m3;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;

.field public final x1:Laf3/n;

.field public final y1:Laf3/n;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/transfer/viewModel/DepositTravelRuleAddInfoFragmentViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/viewModel/DepositTravelRuleAddInfoFragmentViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->EU:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    sget-object v1, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->TURKEY:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    sget-object v2, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->CANADA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    sget-object v3, Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;->AUSTRALIA:Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/transfer/model/travelRule/TravelRuleRegulationType;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldk2/c0;->h2:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Ltj/b;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/transfer/domain/ITravelRuleRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/ErrorHandler;Lwj2/d;)V
    .locals 42

    move-object/from16 v0, p0

    const/16 v2, 0x10

    const/16 v3, 0xf

    const/4 v8, 0x7

    const/16 v9, 0xa

    const/16 v10, 0x12

    const/4 v13, 0x3

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v15, p1

    iput-object v15, v0, Ldk2/c0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v15, p2

    iput-object v15, v0, Ldk2/c0;->c0:Ltj/b;

    move-object/from16 v15, p3

    iput-object v15, v0, Ldk2/c0;->d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v15, p4

    iput-object v15, v0, Ldk2/c0;->e0:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    move-object/from16 v15, p6

    iput-object v15, v0, Ldk2/c0;->f0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v15, p7

    iput-object v15, v0, Ldk2/c0;->g0:Lwj2/d;

    const/4 v15, 0x0

    const/16 v16, 0xd

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Ldk2/c0;->h0:Lkotlinx/coroutines/flow/e4;

    const-string v4, ""

    iput-object v4, v0, Ldk2/c0;->i0:Ljava/lang/String;

    const/4 v14, -0x2

    const/4 v11, 0x6

    invoke-static {v14, v15, v15, v11}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v14

    iput-object v14, v0, Ldk2/c0;->j0:Lcg3/l;

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v14

    iput-object v14, v0, Ldk2/c0;->k0:Lkotlinx/coroutines/flow/i;

    const/4 v14, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x5

    invoke-static {v14, v5, v15, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v12

    iput-object v12, v0, Ldk2/c0;->l0:Lkotlinx/coroutines/flow/r3;

    iput-object v12, v0, Ldk2/c0;->m0:Lkotlinx/coroutines/flow/r3;

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Ldk2/c0;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Ldi/g;

    invoke-direct {v6, v11}, Ldi/g;-><init>(I)V

    move-object/from16 v11, p5

    invoke-virtual {v11, v6}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    sget-object v14, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v7, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;

    invoke-direct {v7}, Lco/mona/android/transfer/model/travelRule/TravelRuleLocalizationMapper;-><init>()V

    invoke-static {v6, v11, v14, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    new-instance v7, Ldk2/h;

    invoke-direct {v7, v0, v15}, Ldk2/h;-><init>(Ldk2/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lal/d;

    invoke-direct {v11, v6, v12, v7, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, Ldk2/v;

    invoke-direct {v7, v13, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v12, Lal/d;

    invoke-direct {v12, v6, v11, v7, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    sget-object v23, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x3

    const/16 v29, 0x0

    invoke-static/range {v23 .. v29}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v11

    new-instance v14, Lco/mona/android/transfer/model/uio/TravelRuleState;

    invoke-direct {v14, v15, v5, v15}, Lco/mona/android/transfer/model/uio/TravelRuleState;-><init>(Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12, v7, v11, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    iput-object v7, v0, Ldk2/c0;->a1:Lkotlinx/coroutines/flow/m3;

    new-instance v7, Ldk2/b;

    invoke-direct {v7, v0, v5}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Ldk2/c0;->b1:Laf3/n;

    new-instance v7, Ldk2/b;

    invoke-direct {v7, v0, v9}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Ldk2/c0;->d1:Laf3/n;

    new-instance v7, Ldk2/b;

    invoke-direct {v7, v0, v3}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v7

    iput-object v7, v0, Ldk2/c0;->g1:Laf3/n;

    new-instance v11, Ldk2/b;

    invoke-direct {v11, v0, v2}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    iput-object v11, v0, Ldk2/c0;->l1:Laf3/n;

    new-instance v12, Ldk2/b;

    const/16 v14, 0x11

    invoke-direct {v12, v0, v14}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    iput-object v12, v0, Ldk2/c0;->m1:Laf3/n;

    new-instance v14, Ldk2/b;

    invoke-direct {v14, v0, v10}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, v0, Ldk2/c0;->n1:Laf3/n;

    new-instance v14, Ldk2/b;

    move/from16 v30, v3

    const/16 v3, 0x13

    invoke-direct {v14, v0, v3}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/c0;->o1:Laf3/n;

    new-instance v3, Ldk2/b;

    const/16 v14, 0x14

    invoke-direct {v3, v0, v14}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/c0;->p1:Laf3/n;

    new-instance v3, Ldk2/b;

    const/16 v14, 0x15

    invoke-direct {v3, v0, v14}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/c0;->q1:Laf3/n;

    new-instance v3, Ldk2/b;

    invoke-direct {v3, v0, v8}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/c0;->r1:Laf3/n;

    new-instance v3, Ldk2/b;

    const/16 v14, 0xe

    invoke-direct {v3, v0, v14}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/c0;->s1:Laf3/n;

    new-instance v3, Ldk2/b;

    const/16 v14, 0x17

    invoke-direct {v3, v0, v14}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/c0;->t1:Laf3/n;

    new-instance v3, Ldk2/t;

    const/4 v14, 0x2

    invoke-direct {v3, v14, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v14, Landroidx/paging/z3;

    move/from16 v31, v9

    const/4 v9, 0x4

    invoke-direct {v14, v1, v9, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Ldk2/u;

    invoke-direct {v1, v0, v15}, Ldk2/u;-><init>(Ldk2/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v1}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const-wide/16 v24, 0x1388

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    invoke-static/range {v23 .. v29}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v9

    invoke-static {v1, v3, v9, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    const v3, 0x7f154a39

    const/4 v9, 0x0

    new-array v14, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v14}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    invoke-static/range {v23 .. v29}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v2

    invoke-static {v3, v14, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->u1:Lkotlinx/coroutines/flow/m3;

    const v2, 0x7f151953

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static/range {v23 .. v29}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v9

    move-object/from16 v14, v23

    invoke-static {v2, v3, v9, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    new-instance v2, Ldk2/b;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->v1:Laf3/n;

    new-instance v2, Ldk2/d;

    const/4 v9, 0x0

    invoke-direct {v2, v0, v9}, Ldk2/d;-><init>(Ldk2/c0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->w1:Laf3/n;

    new-instance v2, Ldk2/d;

    invoke-direct {v2, v0, v5}, Ldk2/d;-><init>(Ldk2/c0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->x1:Laf3/n;

    new-instance v3, Ldk2/d;

    const/4 v9, 0x2

    invoke-direct {v3, v0, v9}, Ldk2/d;-><init>(Ldk2/c0;I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Ldk2/c0;->y1:Laf3/n;

    sget-object v9, Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;->INSTANCE:Lco/mona/android/transfer/model/travelRule/TravelRuleValidationError$None;

    move/from16 p4, v5

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Ldk2/c0;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Ldk2/c0;->A1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Ldk2/c0;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v13

    iput-object v13, v0, Ldk2/c0;->C1:Lkotlinx/coroutines/flow/e4;

    move-object/from16 p5, v2

    new-instance v2, Ldk2/w;

    invoke-direct {v2, v15}, Ldk2/w;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v28, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v23, v8

    move-object/from16 v26, v9

    move-object/from16 v24, v13

    invoke-static/range {v23 .. v28}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x3

    move-object/from16 v23, v14

    invoke-static/range {v23 .. v29}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v9

    new-instance v34, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x1f

    const/16 v41, 0x0

    invoke-direct/range {v34 .. v41}, Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/transfer/model/uio/TravelRuleState$TravelRuleNameInputState$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v34

    invoke-static {v2, v8, v9, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->D1:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Ldk2/d;

    const/4 v8, 0x3

    invoke-direct {v2, v0, v8}, Ldk2/d;-><init>(Ldk2/c0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->E1:Laf3/n;

    new-instance v2, Ldi/g;

    const/16 v8, 0xc

    invoke-direct {v2, v8}, Ldi/g;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->F1:Laf3/n;

    new-instance v8, Ldk2/b;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Ldk2/c0;->G1:Laf3/n;

    new-instance v8, Ldk2/b;

    const/4 v9, 0x2

    invoke-direct {v8, v0, v9}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v8}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, v0, Ldk2/c0;->H1:Laf3/n;

    new-instance v9, Ldk2/b;

    const/4 v13, 0x3

    invoke-direct {v9, v0, v13}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Ldk2/c0;->I1:Laf3/n;

    new-instance v9, Ldi/g;

    const/4 v13, 0x7

    invoke-direct {v9, v13}, Ldi/g;-><init>(I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    iput-object v9, v0, Ldk2/c0;->J1:Laf3/n;

    new-instance v13, Ldk2/b;

    const/4 v14, 0x4

    invoke-direct {v13, v0, v14}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Ldk2/c0;->K1:Laf3/n;

    new-instance v13, Ldk2/b;

    const/4 v14, 0x5

    invoke-direct {v13, v0, v14}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Ldk2/c0;->L1:Laf3/n;

    new-instance v13, Ldi/g;

    const/16 v14, 0x8

    invoke-direct {v13, v14}, Ldi/g;-><init>(I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Ldk2/c0;->M1:Laf3/n;

    new-instance v13, Ldk2/b;

    const/4 v14, 0x6

    invoke-direct {v13, v0, v14}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    iput-object v13, v0, Ldk2/c0;->N1:Laf3/n;

    const v13, 0x7f154a3f

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    iput-object v13, v0, Ldk2/c0;->P1:Landroidx/lifecycle/LiveData;

    new-instance v13, Landroidx/lifecycle/f1;

    invoke-direct {v13}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v0}, Ldk2/c0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    new-instance v15, Ldk2/c;

    invoke-direct {v15, v0, v13}, Ldk2/c;-><init>(Ldk2/c0;Landroidx/lifecycle/f1;)V

    move-object/from16 p7, v2

    new-instance v2, Lae0/f;

    move-object/from16 v24, v3

    const/16 v3, 0xb

    invoke-direct {v2, v15, v3}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v14, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v13, v0, Ldk2/c0;->Q1:Landroidx/lifecycle/f1;

    new-instance v2, Ldk2/b;

    const/16 v14, 0x8

    invoke-direct {v2, v0, v14}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->R1:Laf3/n;

    new-instance v2, Ldk2/b;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->S1:Laf3/n;

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Ldk2/c;

    invoke-direct {v3, v2, v0}, Ldk2/c;-><init>(Landroidx/lifecycle/f1;Ldk2/c0;)V

    new-instance v14, Lae0/f;

    const/16 v15, 0xb

    invoke-direct {v14, v3, v15}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v13, v14}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v2, v0, Ldk2/c0;->T1:Landroidx/lifecycle/f1;

    new-instance v2, Ldk2/b;

    invoke-direct {v2, v0, v15}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->U1:Laf3/n;

    invoke-virtual {v0}, Ldk2/c0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v0}, Ldk2/c0;->h1()Landroidx/lifecycle/f1;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x3

    invoke-static {v5, v14, v15}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v5

    invoke-static {v6, v14, v15}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v6

    invoke-virtual/range {p7 .. p7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/f1;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LiveData;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Ldk2/c0;->j1()Landroidx/lifecycle/f1;

    move-result-object v15

    invoke-virtual {v0}, Ldk2/c0;->k1()Landroidx/lifecycle/f1;

    move-result-object v25

    invoke-virtual/range {p5 .. p5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/lifecycle/f1;

    invoke-virtual/range {v24 .. v24}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/lifecycle/LiveData;

    move-object/from16 p5, v2

    const/16 v2, 0x10

    new-array v2, v2, [Landroidx/lifecycle/LiveData;

    const/16 v27, 0x0

    aput-object p5, v2, v27

    aput-object v3, v2, p4

    const/16 v21, 0x2

    aput-object v5, v2, v21

    const/16 v33, 0x3

    aput-object v6, v2, v33

    const/16 v20, 0x4

    aput-object v14, v2, v20

    const/4 v14, 0x5

    aput-object v8, v2, v14

    const/4 v14, 0x6

    aput-object v9, v2, v14

    const/16 v32, 0x7

    aput-object v7, v2, v32

    const/16 v19, 0x8

    aput-object v11, v2, v19

    const/16 v17, 0x9

    aput-object v12, v2, v17

    aput-object v10, v2, v31

    const/16 v18, 0xb

    aput-object v15, v2, v18

    const/16 v8, 0xc

    aput-object v25, v2, v8

    aput-object v26, v2, v16

    const/16 v22, 0xe

    aput-object v24, v2, v22

    aput-object v13, v2, v30

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ldk2/b;

    invoke-direct {v3, v0, v8}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->V1:Landroidx/lifecycle/f1;

    new-instance v2, Ldk2/b;

    move/from16 v3, v16

    invoke-direct {v2, v0, v3}, Ldk2/b;-><init>(Ldk2/c0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->W1:Laf3/n;

    new-instance v2, Lae1/w;

    const/16 v14, 0xe

    invoke-direct {v2, v1, v14}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const-wide/16 v24, 0x1388

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    invoke-static/range {v23 .. v29}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v5

    invoke-static {v2, v3, v5, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->X1:Lkotlinx/coroutines/flow/m3;

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object v2, v0, Ldk2/c0;->Y1:Ljava/math/BigDecimal;

    iput-object v4, v0, Ldk2/c0;->Z1:Ljava/lang/String;

    new-instance v2, Ldk2/m;

    const/4 v9, 0x0

    invoke-direct {v2, v1, v0, v9}, Ldk2/m;-><init>(Lkotlinx/coroutines/flow/m3;Ldk2/c0;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static/range {v23 .. v29}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v5

    invoke-static {v2, v3, v5, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Ldk2/c0;->a2:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Ldk2/m;

    move/from16 v3, p4

    invoke-direct {v2, v1, v0, v3}, Ldk2/m;-><init>(Lkotlinx/coroutines/flow/m3;Ldk2/c0;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static/range {v23 .. v29}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v3

    invoke-static {v2, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ldk2/c0;->c2:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v19, 0x8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ldk2/c0;->d2:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Ldi/g;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Ldi/g;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/c0;->e2:Laf3/n;

    new-instance v1, Ldi/g;

    move/from16 v2, v31

    invoke-direct {v1, v2}, Ldi/g;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/c0;->f2:Laf3/n;

    new-instance v1, Ldi/g;

    const/16 v15, 0xb

    invoke-direct {v1, v15}, Ldi/g;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, v0, Ldk2/c0;->g2:Laf3/n;

    return-void
.end method

.method public static A(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "^([\\S]|[\\S][\\S\\s]{0,98}[\\S])$"

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final z(Ldk2/c0;Z)V
    .locals 0

    iget-object p0, p0, Ldk2/c0;->d2:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Ldk2/c0;->M1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Ldk2/c0;->S1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Ldk2/c0;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final j1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Ldk2/c0;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final k1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Ldk2/c0;->q1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final l1(Landroidx/paging/b4;)Lkotlinx/coroutines/flow/r0;
    .locals 3

    new-instance v0, Ldk2/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldk2/a0;-><init>(Ldk2/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Ldk2/b0;

    invoke-direct {p1, p0, v1}, Ldk2/b0;-><init>(Ldk2/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, v2, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lak0/t;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v1, v2}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object v1
.end method
