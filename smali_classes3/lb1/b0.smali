.class public final Llb1/b0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lga1/d;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d0:Lwa1/d;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

.field public final f0:Lmd/a;

.field public final g0:Lob1/u2;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lob1/s2;

.field public final i0:Ly91/d;

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Llb1/g;

.field public final n1:Lkotlinx/coroutines/flow/Flow;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lga1/d;Lco/mona/android/core/data/repository/TranslationRepository;Lwa1/d;Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;Lmd/a;Lob1/u2;Lob1/s2;Ly91/d;)V
    .locals 10

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Llb1/b0;->b0:Lga1/d;

    iput-object p4, p0, Llb1/b0;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p5, p0, Llb1/b0;->d0:Lwa1/d;

    move-object/from16 p3, p6

    iput-object p3, p0, Llb1/b0;->e0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    move-object/from16 p3, p7

    iput-object p3, p0, Llb1/b0;->f0:Lmd/a;

    move-object/from16 p3, p8

    iput-object p3, p0, Llb1/b0;->g0:Lob1/u2;

    move-object/from16 p3, p9

    iput-object p3, p0, Llb1/b0;->h0:Lob1/s2;

    move-object/from16 p3, p10

    iput-object p3, p0, Llb1/b0;->i0:Ly91/d;

    sget-object p3, Loa/l;->b:Loa/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, p0, Llb1/b0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Llb1/b0;->A0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Llb1/b0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Llb1/b0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Llb1/b0;->d1:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Llb1/b0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Llb1/b0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Lza1/g;->a()Lah3/b;

    move-result-object v0

    const-string v7, "param"

    invoke-virtual {p1, v7}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Llb1/g;->Companion:Lco/mona/android/features/equity/impl/ui/onboarding/tnc/EquityTncParam$Companion;

    invoke-virtual {v7}, Lco/mona/android/features/equity/impl/ui/onboarding/tnc/EquityTncParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lwg3/b;

    invoke-static {v0, v7, p1}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb1/g;

    iput-object p1, p0, Llb1/b0;->m1:Llb1/g;

    new-instance p1, Lla2/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lla2/b;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v8, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v9, 0x1

    invoke-static {p1, p2, v8, v9}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Llb1/b0;->n1:Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Llb1/b0;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Llb1/y;

    invoke-direct {v7, p0, p3}, Llb1/y;-><init>(Llb1/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v0 .. v7}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p2

    new-instance v0, Llb1/a0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p2, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState;

    sget-object v0, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Loading;

    const/4 v3, 0x2

    invoke-direct {p2, v0, p3, v3, p3}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, p1, v8, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Llb1/b0;->p1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0, v9}, Llb1/b0;->A(Z)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Llb1/t;

    invoke-direct {p2, p0, p3}, Llb1/t;-><init>(Llb1/b0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p3, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final z(Llb1/b0;)Z
    .locals 1

    iget-object p0, p0, Llb1/b0;->m1:Llb1/g;

    iget-object p0, p0, Llb1/g;->a:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Llb1/b0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Llb1/b0;->m1:Llb1/g;

    iget-object v3, v1, Llb1/g;->a:Ljava/lang/String;

    const-string v4, "default"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, Llb1/g;->c:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, ","

    const/4 v7, 0x0

    const/16 v10, 0x3e

    invoke-static/range {v5 .. v10}, Lkotlin/collections/i;->S([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    aget-object v1, v5, v6

    goto :goto_0

    :cond_1
    iget-object v1, v1, Llb1/g;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    aget-object v1, v5, v6

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Llb1/b0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Llb1/v;

    invoke-direct {v3, p0, v1, p1, v2}, Llb1/v;-><init>(Llb1/b0;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Llb1/w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llb1/w;

    iget v1, v0, Llb1/w;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llb1/w;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llb1/w;

    invoke-direct {v0, p0, p3}, Llb1/w;-><init>(Llb1/b0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Llb1/w;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llb1/w;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Llb1/w;->u:Llb1/b0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Llb1/w;->u:Llb1/b0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Llb1/b0;->b0:Lga1/d;

    iget-object v2, p0, Llb1/b0;->m1:Llb1/g;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_9

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v5

    if-ne v6, v5, :cond_9

    iget-object v4, v2, Llb1/g;->a:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    move v4, v5

    goto :goto_1

    :cond_4
    move v4, v6

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lco/mona/android/features/equity/api/data/request/RegistrationType$IraTerms;

    new-instance v7, Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingTncResultRequest;

    iget-object v8, p0, Llb1/b0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_6
    iget-object v2, v2, Llb1/g;->a:Ljava/lang/String;

    invoke-direct {v7, v6, v2, p1, p2}, Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingTncResultRequest;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v4, v7}, Lco/mona/android/features/equity/api/data/request/RegistrationType$IraTerms;-><init>(Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingTncResultRequest;)V

    goto :goto_3

    :cond_7
    new-instance v4, Lco/mona/android/features/equity/api/data/request/RegistrationType$Terms;

    new-instance v2, Lco/mona/android/features/equity/api/data/request/EquityOnboardingTncResultRequest;

    invoke-direct {v2, p1, p2}, Lco/mona/android/features/equity/api/data/request/EquityOnboardingTncResultRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v4, v2}, Lco/mona/android/features/equity/api/data/request/RegistrationType$Terms;-><init>(Lco/mona/android/features/equity/api/data/request/EquityOnboardingTncResultRequest;)V

    :goto_3
    iput-object p0, v0, Llb1/w;->u:Llb1/b0;

    iput v5, v0, Llb1/w;->x:I

    invoke-static {p3, v4, v0}, Lz73/h;->u(Lga1/d;Lco/mona/android/features/equity/api/data/request/RegistrationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_7

    :cond_8
    move-object p1, p0

    :goto_4
    check-cast p3, Loa/c;

    goto :goto_9

    :cond_9
    sget-object p1, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->Companion:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType$Companion;

    iget-object p2, v2, Llb1/g;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p1, -0x1

    goto :goto_5

    :cond_a
    sget-object p2, Llb1/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_5
    if-eq p1, v5, :cond_b

    if-eq p1, v4, :cond_b

    sget-object p1, Lco/mona/android/features/equity/api/data/request/RegistrationType$EmptyBody;->INSTANCE:Lco/mona/android/features/equity/api/data/request/RegistrationType$EmptyBody;

    goto :goto_6

    :cond_b
    new-instance p1, Lco/mona/android/features/equity/api/data/request/RegistrationType$Ira;

    new-instance p2, Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingRequest;

    iget-object v2, v2, Llb1/g;->a:Ljava/lang/String;

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-direct {p2, v2}, Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingRequest;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lco/mona/android/features/equity/api/data/request/RegistrationType$Ira;-><init>(Lco/mona/android/features/equity/api/data/request/EquityIraOnboardingRequest;)V

    :goto_6
    iget-boolean p2, p0, Llb1/b0;->l0:Z

    iput-object p0, v0, Llb1/w;->u:Llb1/b0;

    iput v4, v0, Llb1/w;->x:I

    check-cast p3, Lxa1/p;

    invoke-virtual {p3, p1, p2, v0}, Lxa1/p;->i(Lco/mona/android/features/equity/api/data/request/RegistrationType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    move-object p1, p0

    :goto_8
    check-cast p3, Loa/c;

    :goto_9
    instance-of p2, p3, Loa/a;

    if-eqz p2, :cond_e

    iget-object p1, p1, Llb1/b0;->A0:Lkotlinx/coroutines/flow/e4;

    check-cast p3, Loa/a;

    iget-object p2, p3, Loa/a;->b:Ljava/lang/Object;

    new-instance p3, Loa/n;

    invoke-direct {p3, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, p3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_e
    instance-of p2, p3, Loa/b;

    if-eqz p2, :cond_1a

    check-cast p3, Loa/b;

    iget-object p2, p3, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult;

    sget-object p3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$MissingEdd;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_10

    iget-boolean p2, p1, Llb1/b0;->l0:Z

    if-nez p2, :cond_f

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p3, p1, Llb1/b0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v5, p1, Llb1/b0;->j0:Z

    goto/16 :goto_b

    :cond_f
    iget-object p2, p1, Llb1/b0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ltf3/f;

    sget-object v1, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$Quit;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$Quit;

    invoke-interface {v0, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    goto/16 :goto_b

    :cond_10
    sget-object p3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_13

    iget-object p3, p1, Llb1/b0;->o1:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {p3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ltf3/f;

    iget-object v1, p1, Llb1/b0;->m1:Llb1/g;

    iget-object v1, v1, Llb1/g;->a:Ljava/lang/String;

    iget-boolean v2, p1, Llb1/b0;->k0:Z

    if-ne v2, v5, :cond_12

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->PROCESSING:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    goto :goto_a

    :cond_12
    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->INIT:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    :goto_a
    new-instance v3, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$Result;

    invoke-direct {v3, v2, v1}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    goto/16 :goto_b

    :cond_13
    sget-object p3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p1, Llb1/b0;->o1:Lkotlinx/coroutines/flow/e4;

    :cond_14
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ltf3/f;

    new-instance v1, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$Result;

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v3, p1, Llb1/b0;->m1:Llb1/g;

    iget-object v3, v3, Llb1/g;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    goto :goto_b

    :cond_15
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p1, Llb1/b0;->o1:Lkotlinx/coroutines/flow/e4;

    :cond_16
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ltf3/f;

    new-instance v1, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$Result;

    sget-object v2, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SOFT_FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v3, p1, Llb1/b0;->m1:Llb1/g;

    iget-object v3, v3, Llb1/g;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;)V

    invoke-interface {p3, v1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_b

    :cond_17
    instance-of v0, p2, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;

    if-eqz v0, :cond_19

    iget-object v0, p1, Llb1/b0;->o1:Lkotlinx/coroutines/flow/e4;

    :cond_18
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ltf3/f;

    new-instance v2, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$LendingProgramConsent;

    move-object v3, p2

    check-cast v3, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$LendingProgramConsent;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v3

    iget-object v4, p1, Llb1/b0;->m1:Llb1/g;

    iget-object v4, v4, Llb1/g;->a:Ljava/lang/String;

    iget-object v5, p1, Llb1/b0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$NavigationEvent$LendingProgramConsent;-><init>(Lco/mona/android/core/data/model/Meta;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_18

    goto :goto_b

    :cond_19
    invoke-static {p3}, Lm23/a;->t(Ljava/lang/Object;)Loa/b;

    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onCleared()V

    iget-object v0, p0, Llb1/b0;->e0:Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    invoke-interface {v0}, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;->clearEntryPoint()V

    return-void
.end method
