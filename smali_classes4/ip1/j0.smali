.class public final Lip1/j0;
.super Lee/w1;
.source "SourceFile"

# interfaces
.implements Lip1/q0;


# instance fields
.field public final synthetic b0:Lip1/r0;

.field public final c0:La92/a;

.field public final d0:Lip1/a0;

.field public final e0:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lvo1/a;Lip1/b0;La92/a;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p3

    invoke-direct {v3}, Lee/w1;-><init>()V

    new-instance v1, Lip1/r0;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v2

    const-string/jumbo v4, "param"

    invoke-virtual {v0, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Required value was null."

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->Companion:Lco/mona/android/features/kyc_form/impl/domain/SectionParam$Companion;

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    check-cast v9, Lwg3/b;

    invoke-static {v2, v9, v5}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    move-object/from16 v5, p2

    iget-object v5, v5, Lvo1/a;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-direct {v1, v5, v2}, Lip1/r0;-><init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    iput-object v1, v3, Lip1/j0;->b0:Lip1/r0;

    move-object/from16 v1, p4

    iput-object v1, v3, Lip1/j0;->c0:La92/a;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v1

    invoke-virtual {v0, v4}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/b;

    invoke-static {v1, v2, v0}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v0

    instance-of v4, v0, Lco/mona/android/features/kyc_form/api/domain/ProofOfAddressFormSection;

    iget-object v9, v8, Lip1/b0;->l:Lco/mona/android/core/data/ErrorHandler;

    iget-object v5, v8, Lip1/b0;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iget-object v6, v8, Lip1/b0;->f:Lpp1/t;

    move v7, v4

    iget-object v4, v8, Lip1/b0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v11, v8, Lip1/b0;->i:Lpp1/m;

    iget-object v10, v8, Lip1/b0;->h:Lpp1/c1;

    move v12, v7

    move-object v7, v10

    iget-object v10, v8, Lip1/b0;->s:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    if-eqz v12, :cond_0

    new-instance v0, Lmp1/q0;

    move-object v8, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v11

    invoke-direct/range {v0 .. v10}, Lmp1/q0;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lkotlinx/coroutines/CoroutineScope;Lip1/j0;Lco/mona/android/core/data/repository/TranslationRepository;Lpp1/t;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lpp1/c1;Lpp1/m;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V

    move-object/from16 v3, p0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v17, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, v17

    instance-of v3, v0, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    if-eqz v3, :cond_1

    new-instance v0, Llp1/g;

    iget-object v6, v8, Lip1/b0;->j:Lwl/d;

    move-object v5, v7

    iget-object v7, v8, Lip1/b0;->k:Lwl/b;

    move-object/from16 v3, p0

    move-object v8, v9

    move-object v9, v10

    move-object v4, v11

    invoke-direct/range {v0 .. v9}, Llp1/g;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lkotlinx/coroutines/CoroutineScope;Lip1/j0;Lpp1/m;Lpp1/c1;Lwl/d;Lwl/b;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V

    goto/16 :goto_0

    :cond_1
    instance-of v3, v0, Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;

    if-eqz v3, :cond_2

    new-instance v0, Lnp1/q0;

    iget-object v9, v8, Lip1/b0;->p:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    move-object v3, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v3

    move-object/from16 v3, p0

    move-object v8, v7

    move-object v7, v11

    invoke-direct/range {v0 .. v10}, Lnp1/q0;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lkotlinx/coroutines/CoroutineScope;Lip1/j0;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lpp1/t;Lpp1/m;Lpp1/c1;Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V

    goto/16 :goto_0

    :cond_2
    move-object/from16 v3, p0

    move-object v9, v1

    move-object v12, v6

    move-object v14, v7

    move-object v15, v10

    move-object v13, v11

    move-object v10, v4

    move-object v11, v5

    instance-of v1, v0, Lco/mona/android/features/kyc_form/api/domain/ArticleFormSection;

    move v4, v1

    iget-object v1, v8, Lip1/b0;->a:Landroid/content/Context;

    if-eqz v4, :cond_3

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->a:Ljava/lang/Object;

    iput-object v9, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->c:Ljava/lang/Object;

    iput-object v3, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->d:Ljava/lang/Object;

    iput-object v13, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->e:Ljava/lang/Object;

    iput-object v14, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->f:Ljava/lang/Object;

    iput-object v15, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    sget-object v4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->h:Ljava/lang/Object;

    sget-object v5, Loa/l;->b:Loa/l;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->i:Ljava/lang/Object;

    new-instance v6, Ljp1/b;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v5

    new-instance v6, Ljp1/e;

    const/4 v7, 0x3

    const/4 v10, 0x0

    invoke-direct {v6, v7, v10, v8}, Ljp1/e;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v5, v4, v6, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v5, Lip1/p1;

    invoke-direct {v5}, Lip1/p1;-><init>()V

    invoke-static {v7, v2, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->j:Ljava/lang/Object;

    invoke-virtual {v9}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getPlugins()Ljava/util/List;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/StartEducationalGuide;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/StartEducationalGuide;

    new-instance v5, Lih2/h;

    const/16 v6, 0xc

    invoke-direct {v5, v1, v2, v0, v6}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v4, v5}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;->runOnEach(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    instance-of v0, v0, Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;

    if-eqz v0, :cond_4

    new-instance v16, Lkp1/s0;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    iget-object v5, v8, Lip1/b0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object v4, v8, Lip1/b0;->m:Lpp1/i1;

    move-object v3, v2

    move-object v2, v5

    iget-object v5, v8, Lip1/b0;->o:Lpp1/g;

    iget-object v7, v8, Lip1/b0;->n:Lkotlinx/datetime/b;

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;-><init>(Landroid/content/Context;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/CoroutineScope;Lpp1/i1;Lpp1/g;Lip1/q0;Lkotlinx/datetime/b;)V

    move-object v5, v2

    move-object v2, v3

    move-object v4, v10

    move-object v10, v14

    iget-object v14, v8, Lip1/b0;->q:Li90/f;

    move-object v6, v12

    move-object v12, v7

    iget-object v7, v8, Lip1/b0;->e:Lkp1/v3;

    move-object v1, v9

    iget-object v9, v8, Lip1/b0;->g:Lpp1/n0;

    iget-object v3, v8, Lip1/b0;->r:Li90/j;

    move-object v8, v11

    move-object v11, v13

    move-object v13, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v15

    move-object v15, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v16}, Lkp1/s0;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lkotlinx/coroutines/CoroutineScope;Lip1/j0;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/TranslationRepository;Lkp1/v3;Lpp1/t;Lpp1/n0;Lpp1/c1;Lpp1/m;Lkotlinx/datetime/b;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Li90/f;Li90/j;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V

    :goto_0
    iput-object v0, v3, Lip1/j0;->d0:Lip1/a0;

    invoke-interface {v0}, Lip1/a0;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, v3, Lip1/j0;->e0:Lkotlinx/coroutines/flow/StateFlow;

    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lip1/j0;->b0:Lip1/r0;

    const-string/jumbo v1, "pre_kyc_scan_completed"

    iget-object v0, v0, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lip1/j0;->b0:Lip1/r0;

    iget-object v1, v0, Lip1/r0;->b:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v4, "fields"

    invoke-static {v4, v2, v3, v1}, Llb1/l;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lip1/r0;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final E0(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {v0, p1}, Lip1/r0;->E0(Ljava/util/List;)V

    return-void
.end method

.method public final Z()V
    .locals 1

    iget-object v0, p0, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {v0}, Lip1/r0;->Z()V

    return-void
.end method

.method public final a0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {v0}, Lip1/r0;->a0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getFields()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {v0}, Lip1/r0;->getFields()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {v0}, Lip1/r0;->h0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lip1/j0;->b0:Lip1/r0;

    invoke-virtual {v0}, Lip1/r0;->o0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lip1/x;)V
    .locals 1

    iget-object v0, p0, Lip1/j0;->d0:Lip1/a0;

    invoke-interface {v0, p1}, Lip1/a0;->a(Lip1/x;)V

    return-void
.end method
