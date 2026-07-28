.class public final Lcb1/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public u:I

.field public synthetic v:Lcb1/e;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Z

.field public synthetic y:Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;

.field public final synthetic z:Lcb1/s;


# direct methods
.method public constructor <init>(Lcb1/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcb1/q;->z:Lcb1/s;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcb1/e;

    check-cast p2, Loa/m;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcb1/q;

    iget-object v1, p0, Lcb1/q;->z:Lcb1/s;

    invoke-direct {v0, v1, p5}, Lcb1/q;-><init>(Lcb1/s;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcb1/q;->v:Lcb1/e;

    iput-object p2, v0, Lcb1/q;->w:Ljava/lang/Object;

    iput-boolean p3, v0, Lcb1/q;->x:Z

    iput-object p4, v0, Lcb1/q;->y:Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcb1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcb1/q;->u:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x2

    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lcb1/q;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;

    iget-object v2, v0, Lcb1/q;->v:Lcb1/e;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcb1/q;->v:Lcb1/e;

    iget-object v8, v0, Lcb1/q;->w:Ljava/lang/Object;

    check-cast v8, Loa/m;

    iget-boolean v9, v0, Lcb1/q;->x:Z

    iget-object v10, v0, Lcb1/q;->y:Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;

    if-eqz v9, :cond_3

    sget-object v1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Loading;

    return-object v1

    :cond_3
    instance-of v9, v8, Loa/n;

    iget-object v11, v0, Lcb1/q;->z:Lcb1/s;

    if-eqz v9, :cond_5

    iget-object v2, v11, Lcb1/s;->g0:Lob1/j0;

    check-cast v8, Loa/n;

    iget-object v3, v8, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    new-instance v5, Lcb1/g;

    const/4 v6, 0x1

    invoke-direct {v5, v11, v6}, Lcb1/g;-><init>(Lcb1/s;I)V

    iput-object v7, v0, Lcb1/q;->v:Lcb1/e;

    iput-object v7, v0, Lcb1/q;->w:Ljava/lang/Object;

    iput v4, v0, Lcb1/q;->u:I

    invoke-virtual {v2, v3, v5, v0}, Lob1/j0;->a(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_0
    check-cast v2, Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;

    new-instance v1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Error;

    invoke-direct {v1, v2}, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Error;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;)V

    return-object v1

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_6
    move-object v8, v7

    :goto_1
    if-nez v8, :cond_7

    move-object v8, v6

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_8
    move-object v9, v7

    :goto_2
    if-nez v9, :cond_9

    move-object v9, v6

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;->getHeadline()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_a
    move-object v12, v7

    :goto_3
    if-nez v12, :cond_b

    move-object v12, v6

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;->getBottomButton()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_c
    move-object v13, v7

    :goto_4
    if-nez v13, :cond_d

    move-object v13, v6

    :cond_d
    filled-new-array {v8, v9, v12, v13}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;->getPoints()Ljava/util/List;

    move-result-object v9

    goto :goto_5

    :cond_e
    move-object v9, v7

    :goto_5
    if-nez v9, :cond_f

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_f
    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v11, Lcb1/s;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v9, v8}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v2, v0, Lcb1/q;->v:Lcb1/e;

    iput-object v10, v0, Lcb1/q;->w:Ljava/lang/Object;

    iput v5, v0, Lcb1/q;->u:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_11

    :goto_7
    return-object v1

    :cond_11
    move-object v1, v10

    :goto_8
    check-cast v8, Ljava/util/List;

    new-instance v10, Lmb1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcb1/e;->f:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x4

    aget-object v11, v9, v11

    iget-object v12, v2, Lcb1/e;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v2, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lmb1/b;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v11

    if-eqz v11, :cond_12

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    invoke-static {v11, v12}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_12
    move-object v11, v7

    :goto_9
    if-nez v11, :cond_13

    move-object v11, v6

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;->getHeadline()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v12

    if-eqz v12, :cond_14

    move-object v13, v8

    check-cast v13, Ljava/util/Collection;

    invoke-static {v12, v13}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_14
    move-object v12, v7

    :goto_a
    if-nez v12, :cond_15

    move-object v12, v6

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;->getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v6

    if-eqz v6, :cond_16

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v7

    :cond_16
    move-object v13, v7

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;->getBottomButton()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v6

    if-eqz v6, :cond_18

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-static {v6, v7}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_17

    goto :goto_c

    :cond_17
    :goto_b
    move-object v15, v6

    goto :goto_d

    :cond_18
    :goto_c
    const/4 v6, 0x0

    aget-object v6, v9, v6

    iget-object v7, v2, Lcb1/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :goto_d
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingStepContentResponse;->getPoints()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-static {v3, v7}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_f
    move-object v14, v1

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    goto :goto_f

    :goto_11
    new-instance v1, Lja1/a;

    sget-object v3, Lcb1/e;->f:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v4

    iget-object v6, v2, Lcb1/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "shield-checkmark"

    invoke-static {v6}, Lrf/q;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, -0x1

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_12

    :cond_1c
    move v6, v7

    :goto_12
    invoke-direct {v1, v4, v6}, Lja1/a;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lja1/a;

    aget-object v5, v3, v5

    iget-object v6, v2, Lcb1/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "plus-circle"

    invoke-static {v6}, Lrf/q;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_13

    :cond_1d
    move v6, v7

    :goto_13
    invoke-direct {v4, v5, v6}, Lja1/a;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lja1/a;

    const/4 v6, 0x3

    aget-object v3, v3, v6

    iget-object v6, v2, Lcb1/e;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "gift"

    invoke-static {v3}, Lrf/q;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1e
    invoke-direct {v5, v2, v7}, Lja1/a;-><init>(Ljava/lang/String;I)V

    filled-new-array {v1, v4, v5}, [Lja1/a;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v16

    new-instance v9, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;

    invoke-direct/range {v9 .. v16}, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;-><init>(Lmb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ltf3/b;)V

    return-object v9
.end method
