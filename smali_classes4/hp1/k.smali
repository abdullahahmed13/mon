.class public final Lhp1/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c0:Lpp1/f0;

.field public final d0:Lpp1/m;

.field public final e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final f0:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

.field public final g0:Lhp1/q;

.field public final h0:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

.field public final i0:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/repository/TranslationRepository;Lpp1/f0;Lpp1/m;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p3, p0, Lhp1/k;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p4, p0, Lhp1/k;->c0:Lpp1/f0;

    iput-object p5, p0, Lhp1/k;->d0:Lpp1/m;

    iput-object p6, p0, Lhp1/k;->e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p7, p0, Lhp1/k;->f0:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    new-instance p3, Lhp1/q;

    invoke-direct {p3, p1}, Lhp1/q;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    iput-object p3, p0, Lhp1/k;->g0:Lhp1/q;

    new-instance p1, Lhm2/t0;

    const/16 p4, 0x16

    invoke-direct {p1, p4}, Lhm2/t0;-><init>(I)V

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p1, p2, p4, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iget-object p2, p3, Lhp1/q;->a:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    iput-object p2, p0, Lhp1/k;->h0:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    iget-object p5, p3, Lhp1/q;->b:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    iput-object p5, p0, Lhp1/k;->i0:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    sget-object p5, Loa/l;->b:Loa/l;

    invoke-static {p5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p5

    iput-object p5, p0, Lhp1/k;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance p6, Lgf2/o0;

    const/16 p7, 0x18

    invoke-direct {p6, p5, p0, p7}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p7

    invoke-static {p7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p7

    iput-object p7, p0, Lhp1/k;->k0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lhp1/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhp1/h;-><init>(Lhp1/k;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v2, p1, p6, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ldt/a;

    const/4 p6, 0x3

    const/16 v0, 0x18

    invoke-direct {p1, p6, v0, v1}, Ldt/a;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v3, 0x12

    invoke-direct {v0, v2, p7, p1, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p7, Lhp1/x0;

    sget-object v2, Lhp1/t0;->a:Lhp1/t0;

    invoke-virtual {p5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p5

    invoke-direct {p7, v2, p5}, Lhp1/x0;-><init>(Lhp1/w0;Ltf3/f;)V

    invoke-static {v0, p1, p4, p7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhp1/k;->l0:Lkotlinx/coroutines/flow/m3;

    instance-of p1, p2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;

    if-eqz p1, :cond_4

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;->getMaxAttempts()I

    move-result v5

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;->getIntervalMillis()J

    move-result-wide v6

    iget-object p1, p3, Lhp1/q;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    const-string p3, ""

    if-nez p2, :cond_1

    move-object v4, p3

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    move-object v3, p3

    goto :goto_3

    :cond_3
    move-object v3, p1

    :goto_3
    new-instance v2, Lhp1/d;

    invoke-direct/range {v2 .. v7}, Lhp1/d;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lhp1/j;

    invoke-direct {p2, p0, v2, v1}, Lhp1/j;-><init>(Lhp1/k;Lhp1/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, p2, p6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    return-void
.end method


# virtual methods
.method public final A(Lhp1/e;)V
    .locals 11

    sget-object v0, Lhp1/b;->a:Lhp1/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lhp1/k;->k0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_4

    iget-object p1, p0, Lhp1/k;->h0:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    instance-of v0, p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;->getType()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;->PENDING:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lhp1/k;->f0:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    if-ne p1, v2, :cond_1

    sget-object p1, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissPendingResultPage;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissPendingResultPage;

    new-instance v2, Lhm2/j1;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lhm2/j1;-><init>(I)V

    invoke-interface {v0, p1, v2}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;->runOnEach(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_3

    sget-object p1, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissResultPage;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/DismissResultPage;

    new-instance v2, Lhm2/j1;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lhm2/j1;-><init>(I)V

    invoke-interface {v0, p1, v2}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;->runOnEach(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object p1, p0, Lhp1/k;->i0:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    invoke-virtual {p0, p1}, Lhp1/k;->z(Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;)Lhp1/n0;

    move-result-object p1

    :cond_2
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltf3/f;

    invoke-interface {v2, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    sget-object v0, Lhp1/a;->a:Lhp1/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lhp1/f;

    invoke-direct {v0, p0, v3}, Lhp1/f;-><init>(Lhp1/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    instance-of v0, p1, Lhp1/c;

    if-eqz v0, :cond_a

    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltf3/f;

    new-instance v4, Lhp1/k0;

    new-instance v5, Lep1/d;

    move-object v6, p1

    check-cast v6, Lhp1/c;

    iget-object v7, p0, Lhp1/k;->g0:Lhp1/q;

    iget-object v8, v7, Lhp1/q;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v3

    :goto_2
    iget-object v7, v7, Lhp1/q;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getFormContext()Ljava/util/Map;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object v7, v3

    :goto_3
    if-nez v7, :cond_9

    sget-object v7, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_9
    move-object v9, v7

    move-object v7, v8

    const/4 v8, 0x0

    iget-object v6, v6, Lhp1/c;->a:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lep1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-direct {v4, v5}, Lhp1/k0;-><init>(Lep1/d;)V

    invoke-interface {v2, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    return-void

    :cond_a
    instance-of v0, p1, Lhp1/d;

    if-eqz v0, :cond_b

    check-cast p1, Lhp1/d;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhp1/j;

    invoke-direct {v1, p0, p1, v3}, Lhp1/j;-><init>(Lhp1/k;Lhp1/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final z(Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;)Lhp1/n0;
    .locals 7

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lhp1/j0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection;

    if-eqz v0, :cond_1

    new-instance v0, Lhp1/m0;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection;->getParam()Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    move-result-object p1

    invoke-direct {v0, p1}, Lhp1/m0;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;

    if-eqz v0, :cond_2

    new-instance v0, Lhp1/l0;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;->getResultScreen()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;->getPostResultScreenAction()Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    move-result-object p1

    iget-object v2, p0, Lhp1/k;->g0:Lhp1/q;

    iget-object v2, v2, Lhp1/q;->c:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-direct {v0, v1, p1, v2}, Lhp1/l0;-><init>(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;

    if-eqz v0, :cond_3

    new-instance v0, Lhp1/k0;

    new-instance v1, Lep1/d;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->getTriggeredBy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->getFormContext()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->getSkipIntro()Z

    move-result v6

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lep1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-direct {v0, v1}, Lhp1/k0;-><init>(Lep1/d;)V

    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
