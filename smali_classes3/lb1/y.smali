.class public final Llb1/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Z

.field public final synthetic C:Llb1/b0;

.field public u:I

.field public synthetic v:Llb1/a;

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Loa/m;

.field public synthetic y:Z

.field public synthetic z:Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;


# direct methods
.method public constructor <init>(Llb1/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llb1/y;->C:Llb1/b0;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llb1/a;

    check-cast p2, Loa/m;

    check-cast p3, Loa/m;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Llb1/y;

    iget-object v1, p0, Llb1/y;->C:Llb1/b0;

    invoke-direct {v0, v1, p8}, Llb1/y;-><init>(Llb1/b0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llb1/y;->v:Llb1/a;

    iput-object p2, v0, Llb1/y;->w:Ljava/lang/Object;

    iput-object p3, v0, Llb1/y;->x:Loa/m;

    iput-boolean p4, v0, Llb1/y;->y:Z

    iput-object p5, v0, Llb1/y;->z:Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;

    iput-boolean p6, v0, Llb1/y;->A:Z

    iput-boolean p7, v0, Llb1/y;->B:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Llb1/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llb1/y;->u:I

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, v0, Llb1/y;->C:Llb1/b0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-boolean v1, v0, Llb1/y;->A:Z

    iget-boolean v2, v0, Llb1/y;->y:Z

    iget-object v9, v0, Llb1/y;->w:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;

    iget-object v10, v0, Llb1/y;->v:Llb1/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v20, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v10, v0, Llb1/y;->v:Llb1/a;

    iget-object v2, v0, Llb1/y;->w:Ljava/lang/Object;

    check-cast v2, Loa/m;

    iget-object v9, v0, Llb1/y;->x:Loa/m;

    iget-boolean v11, v0, Llb1/y;->y:Z

    iget-object v12, v0, Llb1/y;->z:Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;

    iget-boolean v13, v0, Llb1/y;->A:Z

    iget-boolean v14, v0, Llb1/y;->B:Z

    if-eqz v11, :cond_4

    sget-object v1, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Loading;

    return-object v1

    :cond_4
    instance-of v11, v2, Loa/n;

    if-eqz v11, :cond_6

    iget-object v3, v6, Llb1/b0;->g0:Lob1/u2;

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v6}, Llb1/b0;->z(Llb1/b0;)Z

    move-result v4

    iput-object v8, v0, Llb1/y;->v:Llb1/a;

    iput-object v8, v0, Llb1/y;->w:Ljava/lang/Object;

    iput-object v8, v0, Llb1/y;->x:Loa/m;

    iput v7, v0, Llb1/y;->u:I

    invoke-virtual {v3, v10, v2, v4, v0}, Lob1/u2;->a(Llb1/a;Ljava/lang/Throwable;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    check-cast v2, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent;

    return-object v2

    :cond_6
    instance-of v2, v9, Loa/n;

    if-eqz v2, :cond_8

    iget-object v2, v6, Llb1/b0;->h0:Lob1/s2;

    check-cast v9, Loa/n;

    iget-object v3, v9, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    new-instance v4, Llb1/n;

    const/4 v7, 0x1

    invoke-direct {v4, v6, v7}, Llb1/n;-><init>(Llb1/b0;I)V

    iput-object v8, v0, Llb1/y;->v:Llb1/a;

    iput-object v8, v0, Llb1/y;->w:Ljava/lang/Object;

    iput-object v8, v0, Llb1/y;->x:Loa/m;

    iput v5, v0, Llb1/y;->u:I

    invoke-virtual {v2, v10, v3, v4, v0}, Lob1/s2;->a(Llb1/a;Ljava/lang/Throwable;Llb1/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast v2, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent;

    return-object v2

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;->getTermDocumentList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/equity/api/data/response/TncDocument;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/TncDocument;->getDocumentName()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v9, v8

    :cond_a
    if-nez v9, :cond_b

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    iget-object v2, v6, Llb1/b0;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v2, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v10, v0, Llb1/y;->v:Llb1/a;

    iput-object v12, v0, Llb1/y;->w:Ljava/lang/Object;

    iput-object v8, v0, Llb1/y;->x:Loa/m;

    iput-boolean v13, v0, Llb1/y;->y:Z

    iput-boolean v14, v0, Llb1/y;->A:Z

    iput v4, v0, Llb1/y;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    move-object v9, v12

    move/from16 v20, v13

    move v1, v14

    :goto_4
    check-cast v2, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;->getTermDocumentList()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    goto :goto_5

    :cond_d
    move v12, v11

    :goto_5
    new-instance v13, Lmb1/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Llb1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v15, 0xf

    aget-object v15, v14, v15

    move/from16 v16, v4

    iget-object v4, v10, Llb1/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v10, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v4}, Lmb1/b;-><init>(Ljava/lang/String;)V

    if-ne v12, v7, :cond_e

    aget-object v4, v14, v7

    iget-object v15, v10, Llb1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v10, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_e
    if-nez v12, :cond_1a

    aget-object v4, v14, v11

    iget-object v15, v10, Llb1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v10, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v6}, Llb1/b0;->z(Llb1/b0;)Z

    move-result v15

    if-ne v15, v7, :cond_f

    aget-object v15, v14, v16

    iget-object v8, v10, Llb1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v10, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_f
    aget-object v8, v14, v5

    iget-object v15, v10, Llb1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v10, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_7
    iget-object v15, v6, Llb1/b0;->m1:Llb1/g;

    iget-object v11, v15, Llb1/g;->c:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ToggleItem;

    const/4 v11, 0x4

    aget-object v11, v14, v11

    iget-object v5, v10, Llb1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v10, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x5

    aget-object v11, v14, v11

    iget-object v7, v10, Llb1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v10, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;->Companion:Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType$Companion;

    iget-object v0, v15, Llb1/g;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/EquityIraOnboardingAccountType;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v0, -0x1

    :goto_8
    const/4 v11, 0x1

    goto :goto_9

    :cond_10
    sget-object v11, Llb1/x;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    goto :goto_8

    :goto_9
    if-eq v0, v11, :cond_12

    const/4 v11, 0x2

    if-eq v0, v11, :cond_11

    const-string v0, ""

    goto :goto_a

    :cond_11
    const/16 v0, 0x11

    aget-object v0, v14, v0

    iget-object v11, v10, Llb1/a;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v10, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_12
    const/16 v0, 0x10

    aget-object v0, v14, v0

    iget-object v11, v10, Llb1/a;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v10, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v0, v1}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ToggleItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    :goto_b
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/EquityOnboardingTncContentResponse;->getTermDocumentList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/response/TncDocument;

    new-instance v7, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$TncListItem;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/TncDocument;->getDocumentName()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v9

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    invoke-static {v9, v11}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/TncDocument;->isMandatory()Z

    move-result v5

    invoke-direct {v7, v9, v5}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$TncListItem;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    move-object/from16 v16, v1

    goto :goto_d

    :cond_15
    const/16 v16, 0x0

    :goto_d
    if-nez v16, :cond_16

    sget-object v16, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_16
    check-cast v16, Ljava/lang/Iterable;

    invoke-static/range {v16 .. v16}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v14

    sget-object v0, Llb1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    iget-object v2, v10, Llb1/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v10, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Llb1/b0;->z(Llb1/b0;)Z

    move-result v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_17

    const/4 v2, 0x7

    aget-object v2, v0, v2

    iget-object v5, v10, Llb1/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v10, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_17
    const/4 v2, 0x6

    aget-object v2, v0, v2

    iget-object v5, v10, Llb1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v10, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_e
    const/16 v5, 0x9

    aget-object v5, v0, v5

    iget-object v7, v10, Llb1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v10, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0xa

    aget-object v0, v0, v17

    iget-object v5, v10, Llb1/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v10, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v15, Llb1/g;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_f

    :cond_18
    const/16 v21, 0x0

    goto :goto_10

    :cond_19
    :goto_f
    move/from16 v21, v11

    :goto_10
    invoke-static {v6}, Llb1/b0;->z(Llb1/b0;)Z

    move-result v22

    new-instance v9, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Tnc;

    move-object v15, v1

    move-object/from16 v17, v2

    move-object v11, v4

    move/from16 v19, v12

    move-object v10, v13

    move-object v13, v3

    move-object v12, v8

    invoke-direct/range {v9 .. v22}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Tnc;-><init>(Lmb1/b;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ToggleItem;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v9

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
