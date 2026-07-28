.class public final Ljb1/u;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Ljb1/b;

.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lga1/d;

.field public final d0:Lmd/a;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

.field public final f0:Lob1/g2;

.field public final g0:Ltj/b;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lco/mona/android/features/equity/api/usecase/u;

.field public final i0:Ly91/b;

.field public final j0:Ly91/d;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/StateFlow;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lga1/d;Lmd/a;Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;Lob1/g2;Ltj/b;Lco/mona/android/features/equity/api/usecase/u;Ly91/b;Ly91/d;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ljb1/u;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p3, p0, Ljb1/u;->c0:Lga1/d;

    iput-object p4, p0, Ljb1/u;->d0:Lmd/a;

    move-object/from16 v0, p5

    iput-object v0, p0, Ljb1/u;->e0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    move-object/from16 v0, p6

    iput-object v0, p0, Ljb1/u;->f0:Lob1/g2;

    move-object/from16 v0, p7

    iput-object v0, p0, Ljb1/u;->g0:Ltj/b;

    move-object/from16 v0, p8

    iput-object v0, p0, Ljb1/u;->h0:Lco/mona/android/features/equity/api/usecase/u;

    move-object/from16 v0, p9

    iput-object v0, p0, Ljb1/u;->i0:Ly91/b;

    move-object/from16 v0, p10

    iput-object v0, p0, Ljb1/u;->j0:Ly91/d;

    sget-object v0, Loa/l;->b:Loa/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Ljb1/u;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "isLendingAgreed"

    invoke-virtual {p1, v2, v1}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Ljb1/u;->l0:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Ljb1/u;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Ljb1/u;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lza1/g;->a()Lah3/b;

    move-result-object v5

    const-string v6, "param"

    invoke-virtual {p1, v6}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljb1/b;->Companion:Lco/mona/android/features/equity/impl/ui/onboarding/lending/EquityLendingParam$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/equity/impl/ui/onboarding/lending/EquityLendingParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lwg3/b;

    invoke-static {v5, v6, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljb1/b;

    iput-object p1, p0, Ljb1/u;->a1:Ljb1/b;

    new-instance p1, Lj82/g;

    const/16 v5, 0x12

    invoke-direct {p1, v5}, Lj82/g;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v6, 0x1

    invoke-static {p1, p2, v5, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Ljb1/u;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Ljb1/u;->d1:Lkotlinx/coroutines/flow/e4;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Ljb1/u;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v8, Ljb1/p;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9}, Ljb1/p;-><init>(Ljb1/u;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    invoke-static {v7, v9, v9, v8, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v7, Ljb1/r;

    invoke-direct {v7, p0, v9}, Ljb1/r;-><init>(Ljb1/u;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p5, p2

    move-object p4, v0

    move-object p3, v1

    move-object/from16 p6, v2

    move-object p2, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v7

    invoke-static/range {p1 .. p8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    new-instance p2, Ljb1/t;

    invoke-direct {p2, v10, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, v6, p1, p2, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState;

    invoke-direct {p2, v9, v9, v10, v9}, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, v5, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Ljb1/u;->l1:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Ljb1/u;->e0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;->clearEntryPoint()V

    return-void
.end method
