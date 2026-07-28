.class public final Ld90/s0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic u1:I


# instance fields
.field public final A0:Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

.field public final a1:Lkotlinx/coroutines/flow/Flow;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Landroidx/compose/runtime/MutableState;

.field public final c0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

.field public final d0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final d1:Lco/mona/android/core/data/base/BaseLiveData;

.field public final e0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final f0:Landroid/content/SharedPreferences;

.field public final g0:Ltj/a;

.field public final g1:Lkotlinx/coroutines/flow/n3;

.field public final h0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final i0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final j0:Lx80/c;

.field public final k0:Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

.field public final l0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lt23/c;

.field public final m1:Lcg3/l;

.field public final n1:Lkotlinx/coroutines/flow/i;

.field public final o1:Lcg3/l;

.field public final p1:Lkotlinx/coroutines/flow/i;

.field public final q1:Lcg3/l;

.field public final r1:Lkotlinx/coroutines/flow/i;

.field public final s1:Lkotlinx/coroutines/flow/m3;

.field public t1:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/kyc/ui/kycStatus/OnBoardingKycStatusViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/appTrack/OnboardingTracker;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Landroid/content/SharedPreferences;Ltj/a;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lx80/c;Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;Lco/mona/android/core/data/repository/TranslationRepository;Lt23/c;Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Ld90/s0;->b0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v3, p3

    iput-object v3, v0, Ld90/s0;->c0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    move-object/from16 v3, p4

    iput-object v3, v0, Ld90/s0;->d0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object v1, v0, Ld90/s0;->e0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v3, p6

    iput-object v3, v0, Ld90/s0;->f0:Landroid/content/SharedPreferences;

    move-object/from16 v3, p7

    iput-object v3, v0, Ld90/s0;->g0:Ltj/a;

    move-object/from16 v4, p8

    iput-object v4, v0, Ld90/s0;->h0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v4, p9

    iput-object v4, v0, Ld90/s0;->i0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-object/from16 v4, p10

    iput-object v4, v0, Ld90/s0;->j0:Lx80/c;

    move-object/from16 v4, p11

    iput-object v4, v0, Ld90/s0;->k0:Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

    move-object/from16 v4, p12

    iput-object v4, v0, Ld90/s0;->l0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v4, p13

    iput-object v4, v0, Ld90/s0;->m0:Lt23/c;

    move-object/from16 v4, p14

    iput-object v4, v0, Ld90/s0;->A0:Lco/mona/android/core/data/amount_formatter/GeneralAmountFormatter;

    new-instance v4, Ld23/s;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Ld23/s;-><init>(I)V

    move-object/from16 v5, p2

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v7, 0x1

    invoke-static {v4, v5, v6, v7}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput-object v4, v0, Ld90/s0;->a1:Lkotlinx/coroutines/flow/Flow;

    new-instance v8, Ld90/k;

    sget-object v19, Ld90/o;->UNKNOWN:Ld90/o;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v9, 0x1

    const-string v10, ""

    const v15, 0x7f081021

    const/16 v17, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v8 .. v20}, Ld90/k;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLd90/o;Lco/mona/android/core/data/model/user/ReasonScreenCtaAction;)V

    move-object/from16 v5, v19

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v8, v10, v9, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iput-object v8, v0, Ld90/s0;->b1:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v8

    iput-object v8, v0, Ld90/s0;->d1:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v9, Ld90/y;

    invoke-direct {v9, v0, v10}, Ld90/y;-><init>(Ld90/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v11, v9}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v11, v0, Ld90/s0;->g1:Lkotlinx/coroutines/flow/n3;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Ld90/s0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v8}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v12, Lc80/b;

    const/16 v13, 0x1c

    invoke-direct {v12, v8, v13}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v8, Ld90/e0;

    const/4 v13, 0x0

    invoke-direct {v8, v10, v0, v13}, Ld90/e0;-><init>(Lkotlin/coroutines/Continuation;Ld90/s0;I)V

    invoke-static {v12, v8}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v8

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    sget-object v14, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v15

    const-string v7, ""

    invoke-static {v8, v13, v15, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    new-instance v13, Ld90/e0;

    const/4 v15, 0x1

    invoke-direct {v13, v10, v0, v15}, Ld90/e0;-><init>(Lkotlin/coroutines/Continuation;Ld90/s0;I)V

    invoke-static {v12, v13}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v13

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    invoke-virtual {v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v10

    invoke-static {v13, v15, v10, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v10

    new-instance v13, Ld90/e0;

    const/4 v15, 0x2

    const/4 v1, 0x0

    invoke-direct {v13, v1, v0, v15}, Ld90/e0;-><init>(Lkotlin/coroutines/Continuation;Ld90/s0;I)V

    invoke-static {v12, v13}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v13

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    invoke-virtual {v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v14

    invoke-static {v13, v15, v14, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v13

    new-instance v14, Lad2/w;

    const/16 v15, 0xc

    invoke-direct {v14, v12, v15}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v14

    new-instance v15, Ld90/e0;

    const/4 v2, 0x3

    invoke-direct {v15, v1, v0, v2}, Ld90/e0;-><init>(Lkotlin/coroutines/Continuation;Ld90/s0;I)V

    invoke-static {v14, v15}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    invoke-static {v2, v14, v6, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v14, Ld90/s0;

    invoke-virtual {v1, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-interface {v15}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    move-object/from16 p8, p5

    move-object/from16 p12, v15

    move/from16 p10, v17

    move/from16 p11, v18

    move-object/from16 p9, v19

    move/from16 p13, v20

    move-object/from16 p14, v21

    invoke-static/range {p8 .. p14}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v15

    move-object/from16 v3, p8

    move-object/from16 p6, v8

    new-instance v8, Lc80/b;

    move-object/from16 p4, v9

    const/16 v9, 0x1d

    invoke-direct {v8, v15, v9}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v15, 0x1

    invoke-static {v8, v9, v6, v15}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v8

    new-instance v9, Ld90/o0;

    const/4 v15, 0x3

    move-object/from16 p2, v10

    const/4 v10, 0x0

    invoke-direct {v9, v15, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v10, v2, v8, v9, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    move-object/from16 p3, v11

    const-string v11, "USD"

    invoke-direct {v9, v15, v11}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v10, v8, v6, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    new-instance v9, Ld90/r;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Ld90/r;-><init>(Ld90/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v4, v8, v9, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {v10, v8, v6, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    new-instance v9, Ld90/j0;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v8, Lae1/w;

    const/16 v10, 0xd

    invoke-direct {v8, v2, v10}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v2, La22/c1;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v15, 0x3

    invoke-direct {v2, v15, v10, v11}, La22/c1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v9, v8, v2, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v2, v6, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    const/4 v8, -0x2

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v8, v10, v10, v9}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v11

    iput-object v11, v0, Ld90/s0;->m1:Lcg3/l;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v11

    iput-object v11, v0, Ld90/s0;->n1:Lkotlinx/coroutines/flow/i;

    invoke-static {v8, v10, v10, v9}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v11

    iput-object v11, v0, Ld90/s0;->o1:Lcg3/l;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v11

    iput-object v11, v0, Ld90/s0;->p1:Lkotlinx/coroutines/flow/i;

    invoke-static {v8, v10, v10, v9}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v8

    iput-object v8, v0, Ld90/s0;->q1:Lcg3/l;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v8

    iput-object v8, v0, Ld90/s0;->r1:Lkotlinx/coroutines/flow/i;

    new-instance v8, Ld90/x;

    invoke-direct {v8, v0, v10}, Ld90/x;-><init>(Ld90/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v9, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v3, Lbm1/l;

    const/4 v8, 0x3

    const/4 v10, 0x0

    invoke-direct {v3, v0, v10, v8}, Lbm1/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lal/d;

    const/16 v10, 0x12

    invoke-direct {v8, v9, v1, v3, v10}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual/range {p7 .. p7}, Ltj/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v1, v6, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v3, Ld90/z;

    const/4 v10, 0x0

    invoke-direct {v3, v0, v10}, Ld90/z;-><init>(Ld90/s0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p7, p2

    move-object/from16 p5, v1

    move-object/from16 p10, v2

    move-object/from16 p11, v3

    move-object/from16 p2, v4

    move-object/from16 p9, v7

    move-object/from16 p1, v12

    move-object/from16 p8, v13

    invoke-static/range {p1 .. p11}, Ly90/g;->m(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function11;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2, v6, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ld90/s0;->s1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ld90/n;

    invoke-direct {v2, v0, v10}, Ld90/n;-><init>(Ld90/s0;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    invoke-static {v1, v10, v10, v2, v15}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()Ld90/k;
    .locals 1

    iget-object v0, p0, Ld90/s0;->b1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld90/k;

    return-object v0
.end method

.method public final h1(Ld90/k;)V
    .locals 1

    iget-object v0, p0, Ld90/s0;->b1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
