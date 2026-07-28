.class public final Lih2/i0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final a1:Landroidx/lifecycle/m;

.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/repository/DialogRepository;

.field public final d0:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/feature_reward/api/data/repository/IConsumerOfferRepository;

.field public final f0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final i0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Lcg3/l;

.field public final l0:Lkotlinx/coroutines/flow/i;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/start/ui/StartViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/start/ui/StartViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lbh0/r;Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/feature_reward/api/data/repository/IConsumerOfferRepository;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lih2/i0;->b0:Landroidx/lifecycle/SavedStateHandle;

    move-object/from16 v1, p5

    iput-object v1, v0, Lih2/i0;->c0:Lco/mona/android/core/data/repository/DialogRepository;

    move-object/from16 v1, p6

    iput-object v1, v0, Lih2/i0;->d0:Lco/mona/android/core/data/repository/ErrorRepository;

    move-object/from16 v1, p7

    iput-object v1, v0, Lih2/i0;->e0:Lco/mona/android/feature_reward/api/data/repository/IConsumerOfferRepository;

    move-object/from16 v1, p8

    iput-object v1, v0, Lih2/i0;->f0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-object/from16 v1, p9

    iput-object v1, v0, Lih2/i0;->g0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v1, p10

    iput-object v1, v0, Lih2/i0;->h0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v1, p11

    iput-object v1, v0, Lih2/i0;->i0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance v1, Lih2/r;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lih2/r;-><init>(Lih2/i0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v5, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v3, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v3, Lae1/w;

    const/16 v6, 0x1c

    invoke-direct {v3, v1, v6}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v6, Lgn1/j;

    const/16 v7, 0xf

    invoke-direct {v6, v2, v0, v7}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    new-instance v6, Lih2/o;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Landroidx/paging/z3;

    invoke-direct {v8, v3, v6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v8, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v5, Lg42/o;

    const/4 v6, 0x1

    invoke-direct {v5, v7, v6, v2}, Lg42/o;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v6, v1, v3, v5, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    new-instance v6, Lhw0/d;

    const/16 v8, 0x12

    invoke-direct {v6, v0, v8}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    iput-object v5, v0, Lih2/i0;->j0:Landroidx/lifecycle/f1;

    const/4 v5, -0x2

    const/4 v6, 0x6

    invoke-static {v5, v2, v2, v6}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v5

    iput-object v5, v0, Lih2/i0;->k0:Lcg3/l;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v5

    iput-object v5, v0, Lih2/i0;->l0:Lkotlinx/coroutines/flow/i;

    new-instance v5, Lae1/w;

    const/16 v6, 0x1d

    invoke-direct {v5, v3, v6}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    new-instance v3, Lfl/h;

    const/16 v6, 0x8

    invoke-direct {v3, v5, v6}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v3, v5, v4, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lih2/i0;->m0:Lkotlinx/coroutines/flow/l3;

    new-instance v5, Lih2/u;

    invoke-direct {v5, v0, v2}, Lih2/u;-><init>(Lih2/i0;Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v8, v5}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Landroidx/paging/r;

    const/16 v9, 0x9

    invoke-direct {v5, v8, v9}, Landroidx/paging/r;-><init>(Lkotlinx/coroutines/flow/n3;I)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v9, 0x1388

    invoke-static {v5, v9, v10, v8}, Lco/mona/android/core/data/extensions/FlowKt;->timeout(Lkotlinx/coroutines/flow/Flow;JLjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v5

    new-instance v9, Laq0/d1;

    const/16 v10, 0xa

    move-object/from16 v11, p3

    invoke-direct {v9, v10, v0, v11, v2}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v9}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-static {v5, v9, v4, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    new-instance v6, Lih2/s;

    move-object/from16 v9, p4

    invoke-direct {v6, v9, v2}, Lih2/s;-><init>(Lbh0/r;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v9, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {v9, v6, v4, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    iput-object v6, v0, Lih2/i0;->A0:Lkotlinx/coroutines/flow/m3;

    new-instance v9, Lih2/f0;

    const/4 v10, 0x0

    invoke-direct {v9, v6, v10}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {v9, v2, v7}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v7

    iput-object v7, v0, Lih2/i0;->a1:Landroidx/lifecycle/m;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lih2/i0;->b1:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Lco/mona/android/start/data/model/uio/Start$ViewState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f

    const/16 v16, 0x0

    move-object/from16 p1, v9

    move-object/from16 p5, v10

    move/from16 p6, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move/from16 p4, v14

    move/from16 p7, v15

    move-object/from16 p8, v16

    invoke-direct/range {p1 .. p8}, Lco/mona/android/start/data/model/uio/Start$ViewState;-><init>(Lcom/airbnb/lottie/j;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;ZLco/mona/android/start/data/model/uio/Start$StartTranslation;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lih2/i0;->d1:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Lih2/h0;

    invoke-direct {v10, v2}, Lih2/h0;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 p5, v1

    move-object/from16 p4, v3

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p1, v9

    move-object/from16 p6, v10

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lco/mona/android/start/data/model/uio/Start$ViewState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    move-object/from16 p1, v3

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move/from16 p4, v11

    move/from16 p7, v12

    move-object/from16 p8, v13

    invoke-direct/range {p1 .. p8}, Lco/mona/android/start/data/model/uio/Start$ViewState;-><init>(Lcom/airbnb/lottie/j;Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;ZLco/mona/android/start/data/model/uio/Start$StartTranslation;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v4, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lih2/i0;->g1:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lfp2/u;

    const/16 v2, 0xb

    invoke-direct {v1, v7, v2}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v2, Lia1/f;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v2, v1, v4, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lih2/i0;->l1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
