.class public final Lp71/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp71/r;->u:I

    iput-object p1, p0, Lp71/r;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lp71/r;->u:I

    iput-object p2, p0, Lp71/r;->y:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    check-cast v6, Ljava/lang/String;

    aget-object v7, v4, v3

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v9, 0x2

    aget-object v10, v4, v9

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v11, 0x3

    aget-object v12, v4, v11

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/4 v12, 0x4

    aget-object v13, v4, v12

    check-cast v13, Lt90/c;

    const/4 v14, 0x5

    aget-object v14, v4, v14

    move-object/from16 v22, v14

    check-cast v22, Ltf3/b;

    const/4 v14, 0x6

    aget-object v4, v4, v14

    move-object/from16 v21, v4

    check-cast v21, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;

    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;

    new-instance v14, Lpv/p;

    move/from16 p1, v5

    iget-object v5, v0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v5, Lt90/u;

    move/from16 v16, v9

    const/4 v9, 0x7

    invoke-direct {v14, v5, v9}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lsj1/j;

    move/from16 v17, v11

    const/16 v11, 0x10

    invoke-direct {v9, v5, v11}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lt90/r;

    invoke-direct {v11, v5}, Lt90/r;-><init>(Lt90/u;)V

    move/from16 v18, v12

    new-instance v12, Lt90/s;

    invoke-direct {v12, v5}, Lt90/s;-><init>(Lt90/u;)V

    move/from16 v23, v3

    new-instance v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    long-to-int v7, v7

    new-instance v24, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;

    sget-object v8, Lt90/c;->m:[Lkotlin/reflect/KProperty;

    move-object/from16 v19, v4

    aget-object v4, v8, p1

    move-object/from16 p1, v8

    iget-object v8, v13, Lt90/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    aget-object v4, p1, v23

    iget-object v8, v13, Lt90/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    aget-object v4, p1, v16

    iget-object v8, v13, Lt90/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, Lt90/u;->g0:Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/data/domain/EmailOtpParam;->getEmail()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    move/from16 v8, v23

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    aget-object v4, p1, v17

    iget-object v5, v13, Lt90/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    aget-object v4, p1, v18

    iget-object v5, v13, Lt90/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v29

    invoke-direct/range {v24 .. v29}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v24

    invoke-direct {v3, v6, v7, v10, v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;-><init>(Ljava/lang/String;IZLco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState$Translation;)V

    move-object/from16 v16, v14

    const/4 v14, 0x1

    move-object/from16 v20, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v13, v19

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v22}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$DialogUiState;Ltf3/b;)V

    const/4 v8, 0x1

    iput v8, v0, Lp71/r;->v:I

    invoke-interface {v2, v13, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lp71/r;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp71/r;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;

    new-instance v3, Lbk1/e;

    invoke-direct {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getBulletPointList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getTerm()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getTerm()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;->getItemList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getFaq()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getFooter()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Footer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Footer;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getDisclosure()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Ltl1/e;

    iget-object v1, v1, Ltl1/e;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v4, Lsj1/j;

    const/16 v5, 0x16

    invoke-direct {v4, v3, v5}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lp71/r;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp71/r;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lty0/h0;

    const/16 v2, 0x1d

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Ltx0/d;

    const/16 v2, 0x1c

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Ltm0/m;

    const/16 v2, 0x1b

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Ltl1/e;

    const/16 v2, 0x1a

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lt90/u;

    const/16 v2, 0x19

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lsw0/h;

    const/16 v2, 0x18

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lsq/n0;

    const/16 v2, 0x17

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lso1/e;

    const/16 v2, 0x16

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lsl1/f;

    const/16 v2, 0x15

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lsj1/l;

    check-cast p2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lsj1/p;

    const/16 v2, 0x14

    invoke-direct {v0, v1, p3, v2}, Lp71/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Ls40/h3;

    const/16 v2, 0x13

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    const/16 v2, 0x12

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/repository/TwapOrderLimitRepository;

    const/16 v2, 0x11

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lry0/s2;

    const/16 v2, 0x10

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lry0/k2;

    const/16 v2, 0xf

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lry0/a1;

    const/16 v2, 0xe

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lry0/b;

    const/16 v2, 0xd

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lrs0/h;

    const/16 v2, 0xc

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lrq1/h;

    const/16 v2, 0xb

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lrl0/e0;

    const/16 v2, 0xa

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lrd1/h3;

    const/16 v2, 0x9

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;

    const/16 v2, 0x8

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    const/4 v2, 0x7

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lpx1/n;

    const/4 v2, 0x6

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lpw1/l0;

    const/4 v2, 0x5

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lps0/h;

    const/4 v2, 0x4

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lpq1/y;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, La2/j;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lpc/n;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lp71/r;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lp71/r;

    iget-object v1, p0, Lp71/r;->y:Ljava/lang/Object;

    check-cast v1, Lp71/f0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, v2}, Lp71/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object p2, v0, Lp71/r;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lp71/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/16 v1, 0xa

    sget-object v2, Lrq1/g0;->a:Lrq1/g0;

    const/4 v3, 0x3

    const/4 v4, -0x1

    const/4 v5, 0x5

    const/16 v6, 0x10

    const/16 v7, 0xf

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v11, v0, Lp71/r;->y:Ljava/lang/Object;

    const-string v12, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    iget v14, v0, Lp71/r;->u:I

    packed-switch v14, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lqy0/l;

    check-cast v11, Lty0/h0;

    iget-object v3, v11, Lty0/h0;->E1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, Ljt0/k;

    invoke-direct {v4, v3, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v4, v13}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v3

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_4

    if-ne v2, v13, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v11, Ltx0/d;

    iget-object v4, v11, Ltx0/d;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_7

    if-ne v2, v13, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    check-cast v11, Ltm0/m;

    iget-object v3, v11, Ltm0/m;->q1:Ljt0/k;

    invoke-static {v3, v13}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v3

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lp71/r;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lp71/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_a

    if-ne v2, v13, :cond_9

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isMainAccount()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v10

    :goto_6
    check-cast v11, Lsw0/h;

    iget-object v3, v11, Lsw0/h;->c:Lmz0/l;

    check-cast v3, Lmz0/o;

    if-eqz v10, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    goto :goto_7

    :cond_c
    new-instance v4, Ldj0/c;

    iget-object v3, v3, Lmz0/o;->b:Lkotlinx/coroutines/flow/e4;

    invoke-direct {v4, v3, v10, v13}, Ldj0/c;-><init>(Lkotlinx/coroutines/flow/e4;Ljava/lang/String;I)V

    goto :goto_8

    :cond_d
    :goto_7
    iget-object v3, v3, Lmz0/o;->a:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v3}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->getCachedRecurringBuyOverview()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-static {v3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    :goto_8
    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v1

    :pswitch_5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_10

    if-ne v2, v13, :cond_f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardFeature;->GooglePayProvisioning:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    check-cast v11, Lsq/n0;

    iget-object v3, v11, Lsq/n0;->d:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModel;

    invoke-interface {v3}, Lco/mona/android/feature/card_legacy/domain/viewModel/IAddToGooglePayButtonViewModel;->getGooglePayViewVisibility()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-static {v3}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lry0/i2;

    invoke-direct {v4, v3, v11, v5}, Lry0/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_11
    sget-object v3, Lco/mona/android/feature/card/common/data/model/uio/home/HomeGooglePayUiState$Invisible;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeGooglePayUiState$Invisible;

    new-instance v4, Lfl/h;

    invoke-direct {v4, v3, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_b
    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v1

    :pswitch_6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_14

    if-ne v2, v13, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_15

    check-cast v11, Lso1/e;

    iget-object v3, v11, Lso1/e;->a:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v3}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {v3}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    goto :goto_e

    :cond_15
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lfl/h;

    invoke-direct {v4, v3, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v3, v4

    :goto_e
    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    goto :goto_10

    :cond_16
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v1

    :pswitch_7
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_18

    if-ne v2, v13, :cond_17

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;

    new-instance v4, Lbk1/e;

    invoke-direct {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;-><init>()V

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationMapper;->getLocalizationKeySet()Ljava/util/HashSet;

    move-result-object v6

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview;->getOverview()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_19

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getDescription()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getBulletPointList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getDisclosure()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getTerm()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;->getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Term;->getItemList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1f

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getFaq()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_21

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Overview;->getFooter()Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Footer;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/setup/model/ApplicationOverview$Footer;->getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_22

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_22
    check-cast v11, Lsl1/f;

    iget-object v3, v11, Lsl1/f;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v6, Lsj1/j;

    invoke-direct {v6, v4, v5}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    goto :goto_14

    :cond_23
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v1

    :pswitch_8
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_25

    if-ne v2, v13, :cond_24

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_15

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lsj1/l;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult;

    iput-object v10, v0, Lp71/r;->w:Ljava/lang/Object;

    iput v13, v0, Lp71/r;->v:I

    check-cast v11, Lsj1/p;

    invoke-static {v11, v3, v2, v0}, Lsj1/p;->z(Lsj1/p;Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResult;Lsj1/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    goto :goto_15

    :cond_26
    move-object v1, v2

    :goto_15
    return-object v1

    :pswitch_9
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_28

    if-ne v2, v13, :cond_27

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Ls40/c;

    sget-object v4, Ls40/a;->b:Ls40/a;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    check-cast v11, Ls40/h3;

    if-eqz v4, :cond_29

    iget-object v4, v11, Ls40/h3;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v5, v9, [Ljava/lang/Object;

    const v6, 0x7f152716

    invoke-virtual {v4, v6, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Ls40/f3;

    invoke-direct {v5, v3, v10}, Ls40/f3;-><init>(Ls40/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v3

    goto :goto_16

    :cond_29
    sget-object v4, Ls40/b;->b:Ls40/b;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v4, v11, Ls40/h3;->g0:Lkotlinx/coroutines/flow/l3;

    new-instance v5, Laq0/d1;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v11, v3, v10}, Laq0/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    goto :goto_16

    :cond_2a
    if-nez v3, :cond_2c

    sget-object v3, Ls40/o2;->a:Ls40/o2;

    new-instance v4, Lfl/h;

    invoke-direct {v4, v3, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v3, v4

    :goto_16
    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    goto :goto_18

    :cond_2b
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v1

    :cond_2c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_2f

    if-eq v2, v13, :cond_2e

    if-ne v2, v8, :cond_2d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_19

    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Boolean;

    iput-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    iput v13, v0, Lp71/r;->v:I

    check-cast v11, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-static {v11, v0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->D0(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_30

    goto :goto_1b

    :cond_30
    :goto_19
    iput-object v10, v0, Lp71/r;->w:Ljava/lang/Object;

    iput v8, v0, Lp71/r;->v:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    goto :goto_1b

    :cond_31
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v1

    :pswitch_b
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_33

    if-ne v2, v13, :cond_32

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/repository/TwapOrderLimitRepository;

    invoke-interface {v11, v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/repository/TwapOrderLimitRepository;->getTwapOrderLimits(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    goto :goto_1d

    :cond_34
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v1

    :pswitch_c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_36

    if-ne v2, v13, :cond_35

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v13, :cond_37

    new-instance v3, Lfl/h;

    invoke-direct {v3, v10, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_37
    if-nez v3, :cond_39

    check-cast v11, Lry0/s2;

    iget-object v3, v11, Lry0/s2;->e:Lkotlinx/coroutines/flow/n3;

    :goto_1e
    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    goto :goto_20

    :cond_38
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v1

    :cond_39
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_d
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_3b

    if-ne v2, v13, :cond_3a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-nez v3, :cond_3c

    goto :goto_21

    :cond_3c
    sget-object v4, Lry0/c2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    :goto_21
    check-cast v11, Lry0/k2;

    if-eq v4, v13, :cond_3e

    if-eq v4, v8, :cond_3d

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    new-instance v4, Lfl/h;

    invoke-direct {v4, v3, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_22

    :cond_3d
    iget-object v3, v11, Lry0/k2;->d:Lry0/f;

    iget-object v3, v3, Lry0/f;->b:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Ljt0/k;

    invoke-direct {v4, v3, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v3, La22/j0;

    const/16 v5, 0x1d

    invoke-direct {v3, v4, v5}, La22/j0;-><init>(Ljt0/k;I)V

    move-object v4, v3

    goto :goto_22

    :cond_3e
    iget-object v3, v11, Lry0/k2;->c:Lry0/s2;

    iget-object v3, v3, Lry0/s2;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lrm0/f;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    :goto_22
    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3f

    goto :goto_24

    :cond_3f
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v1

    :pswitch_e
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_41

    if-ne v2, v13, :cond_40

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_26

    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/Triple;

    iget-object v4, v3, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    iget-object v5, v3, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getKeyCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast v11, Lry0/a1;

    if-eqz v5, :cond_42

    iget-object v3, v11, Lry0/a1;->c:Lry0/s;

    invoke-virtual {v3}, Lry0/s;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    goto :goto_25

    :cond_42
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    iget-object v3, v11, Lry0/a1;->d:Lry0/f3;

    invoke-virtual {v3}, Lry0/f3;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    goto :goto_25

    :cond_43
    sget-object v3, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :goto_25
    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_44

    goto :goto_27

    :cond_44
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v1

    :pswitch_f
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_46

    if-ne v2, v13, :cond_45

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    if-nez v3, :cond_47

    goto :goto_28

    :cond_47
    sget-object v4, Lry0/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    :goto_28
    check-cast v11, Lry0/b;

    if-eq v4, v13, :cond_49

    if-eq v4, v8, :cond_48

    sget-object v3, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    goto :goto_29

    :cond_48
    iget-object v3, v11, Lry0/b;->b:Lry0/s;

    invoke-virtual {v3}, Lry0/s;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    goto :goto_29

    :cond_49
    iget-object v3, v11, Lry0/b;->c:Lry0/f3;

    invoke-virtual {v3}, Lry0/f3;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v3

    :goto_29
    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4a

    goto :goto_2b

    :cond_4a
    :goto_2a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v1

    :pswitch_10
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_4c

    if-ne v2, v13, :cond_4b

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    check-cast v11, Lrs0/h;

    iget-object v3, v11, Lrs0/h;->b:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    new-instance v4, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;

    sget-object v5, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;->All:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;-><init>(Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository$QuerySide;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    invoke-interface {v3, v4}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->createOpenOrderPagingSrcFlow(Lco/mona/android/feature/target_price/domain/orderFilter/TargetPriceOrderFilterSetting;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v4, v11, Lrs0/h;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v3}, Landroidx/paging/n0;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4d

    goto :goto_2d

    :cond_4d
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v1

    :pswitch_11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lp71/r;->v:I

    check-cast v11, Lrq1/h;

    if-eqz v4, :cond_51

    if-eq v4, v13, :cond_50

    if-eq v4, v8, :cond_4f

    if-ne v4, v3, :cond_4e

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_31

    :cond_4e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    iget-object v2, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v2, Lrq1/h0;

    iget-object v4, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2f

    :cond_50
    iget-object v2, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v2, Lrq1/h0;

    iget-object v4, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v5, Lrq1/h0;

    iget-object v6, v5, Lrq1/h0;->f:Lyo1/e0;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object v5, v0, Lp71/r;->x:Ljava/lang/Object;

    iput v13, v0, Lp71/r;->v:I

    iget-object v6, v11, Lrq1/h;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v10, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_52

    goto :goto_32

    :cond_52
    move-object v2, v5

    :goto_2e
    iget-object v5, v2, Lrq1/h0;->b:Ljava/lang/String;

    iput-object v4, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object v2, v0, Lp71/r;->x:Ljava/lang/Object;

    iput v8, v0, Lp71/r;->v:I

    iget-object v6, v11, Lrq1/h;->c0:Lbr1/r1;

    invoke-virtual {v6, v5, v0}, Lbr1/r1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_53

    goto :goto_32

    :cond_53
    :goto_2f
    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lrq1/e;

    invoke-direct {v6, v2, v10}, Lrq1/e;-><init>(Lrq1/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    goto :goto_30

    :cond_54
    sget-object v2, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :goto_30
    iput-object v10, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object v10, v0, Lp71/r;->x:Ljava/lang/Object;

    iput v3, v0, Lp71/r;->v:I

    invoke-static {v4, v2, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_55

    goto :goto_32

    :cond_55
    :goto_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v1

    :pswitch_12
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_57

    if-ne v2, v13, :cond_56

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_56
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lvl0/i;

    check-cast v11, Lrl0/e0;

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    iget-object v4, v11, Lrl0/e0;->q1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lkotlinx/coroutines/flow/Flow;

    iget-object v4, v11, Lrl0/e0;->d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;

    invoke-virtual {v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;->getConversionRate()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Ljt0/k;

    invoke-direct {v5, v4, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {v11}, Lrl0/e0;->g1()Ljt0/k;

    move-result-object v4

    new-instance v6, La22/j0;

    const/16 v7, 0x16

    invoke-direct {v6, v4, v7}, La22/j0;-><init>(Ljt0/k;I)V

    iget-object v4, v11, Lrl0/e0;->u1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;

    invoke-virtual {v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositAmountActor;->getUseCase()Ln62/k;

    move-result-object v19

    iget-object v4, v3, Lvl0/i;->h:Lvl0/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lvl0/g;->d:[Lkotlin/reflect/KProperty;

    aget-object v9, v7, v9

    iget-object v10, v4, Lvl0/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    iget-object v3, v3, Lvl0/i;->h:Lvl0/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v7, v13

    iget-object v9, v3, Lvl0/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    aget-object v4, v7, v8

    iget-object v7, v3, Lvl0/g;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    sget-object v24, Ldl0/n;->START_END:Ldl0/n;

    new-instance v14, Law1/l;

    new-instance v3, Lof2/f;

    const/16 v4, 0x1a

    invoke-direct {v3, v11, v4}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v24}, Law1/l;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ln62/k;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl0/n;)V

    iput v13, v0, Lp71/r;->v:I

    iget-object v3, v14, Law1/l;->k:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/i3;

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_58

    goto :goto_34

    :cond_58
    :goto_33
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v1

    :pswitch_13
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lp71/r;->v:I

    if-eqz v3, :cond_5a

    if-ne v3, v13, :cond_59

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;

    check-cast v11, Lrd1/h3;

    iget-object v14, v11, Lrd1/h3;->s1:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAssetId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;->DYNAMIC:Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2

    invoke-static/range {v14 .. v20}, Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lof2/y;

    const/16 v7, 0x19

    invoke-direct {v5, v4, v7}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lnp1/f0;

    iget-object v7, v11, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    invoke-direct {v4, v7, v1}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v1, Ljt0/k;

    invoke-direct {v1, v4, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, La22/j0;

    const/16 v6, 0x14

    invoke-direct {v4, v1, v6}, La22/j0;-><init>(Ljt0/k;I)V

    new-array v1, v8, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, v1, v9

    aput-object v4, v1, v13

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v3, v1, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5b

    goto :goto_36

    :cond_5b
    :goto_35
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v2

    :pswitch_14
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_5d

    if-ne v2, v13, :cond_5c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/Triple;

    iget-object v3, v3, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/navigation/g0;

    invoke-virtual {v3}, Landroidx/navigation/g0;->getId()I

    move-result v3

    check-cast v11, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;

    const v4, 0x7f0b0993

    if-ne v3, v4, :cond_5e

    invoke-virtual {v11}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v3

    iput-boolean v9, v3, Lee/v;->d0:Z

    const v3, 0x7f151741

    goto :goto_39

    :cond_5e
    const v4, 0x7f0b0142

    if-eq v3, v4, :cond_61

    const v4, 0x7f0b0a5b

    if-ne v3, v4, :cond_5f

    goto :goto_37

    :cond_5f
    const v4, 0x7f0b012b

    if-ne v3, v4, :cond_60

    invoke-virtual {v11, v13}, Lco/mona/android/core/base/b;->X0(Z)V

    invoke-virtual {v11}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v3

    iput-boolean v13, v3, Lee/v;->d0:Z

    const v3, 0x7f154a3c

    goto :goto_39

    :cond_60
    const v3, 0x7f151c84

    goto :goto_39

    :cond_61
    :goto_37
    invoke-virtual {v11, v13}, Lco/mona/android/core/base/b;->X0(Z)V

    iget-object v3, v11, Lco/mona/android/transfer/popup/WithdrawAddAddressPopupContainerFragment;->I1:Ljava/lang/String;

    if-nez v3, :cond_62

    move v3, v13

    goto :goto_38

    :cond_62
    move v3, v9

    :goto_38
    invoke-virtual {v11}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v4

    iput-boolean v3, v4, Lee/v;->d0:Z

    const v3, 0x7f151725

    :goto_39
    invoke-virtual {v11}, Lco/mona/android/core/base/b;->P0()Lee/v;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_63

    goto :goto_3b

    :cond_63
    :goto_3a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v1

    :pswitch_15
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_65

    if-ne v2, v13, :cond_64

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_64
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Lco/mona/android/features/trading_campaign/api/data/entity/CryptoDepositCampaignInfoEntity;->getDepositCampaignButton()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    if-eqz v3, :cond_66

    check-cast v11, Lco/mona/android/transfer/popup/TransferCryptoFiatOptionFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    if-nez v3, :cond_67

    :cond_66
    new-instance v3, Lfl/h;

    invoke-direct {v3, v10, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :cond_67
    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_68

    goto :goto_3d

    :cond_68
    :goto_3c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v1

    :pswitch_16
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_6a

    if-ne v2, v13, :cond_69

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_69
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v11, Lpx1/n;

    iget-object v14, v11, Lpx1/n;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, v11, Lpx1/n;->m:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lpx1/m;

    invoke-direct {v5, v11, v3, v10}, Lpx1/m;-><init>(Lpx1/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v15, v11, Lpx1/n;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v3, v11, Lpx1/n;->p:Lai/b0;

    iget-object v6, v11, Lpx1/n;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v7, v11, Lpx1/n;->h:Lkotlinx/coroutines/flow/Flow;

    iget-object v8, v11, Lpx1/n;->o:Lkn/l4;

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v21}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v3

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6b

    goto :goto_3f

    :cond_6b
    :goto_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v1

    :pswitch_17
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_6d

    if-ne v2, v13, :cond_6c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_40

    :cond_6c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v11, Lpw1/l0;

    iget-object v4, v11, Lpw1/l0;->g0:Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;

    invoke-interface {v4, v3}, Lco/mona/android/features/staking/domain/usecase/DposConvertEligibleUseCase;->invoke(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6e

    goto :goto_41

    :cond_6e
    :goto_40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v1

    :pswitch_18
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_70

    if-ne v2, v13, :cond_6f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_6f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v11, Lps0/h;

    iget-object v4, v11, Lps0/h;->e:Lco/mona/android/core/data/repository/TranslationRepository;

    new-array v5, v9, [Ljava/lang/Object;

    const v6, 0x7f154215

    invoke-virtual {v4, v6, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v5, Lcc2/d0;

    const/16 v6, 0xd

    invoke-direct {v5, v6, v3, v2}, Lcc2/d0;-><init>(ILjava/util/List;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_71

    goto :goto_42

    :cond_71
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    if-ne v2, v1, :cond_72

    goto :goto_43

    :cond_72
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    if-ne v2, v1, :cond_73

    goto :goto_45

    :cond_73
    :goto_44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v1

    :pswitch_19
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lp71/r;->v:I

    check-cast v11, Lpq1/y;

    if-eqz v4, :cond_77

    if-eq v4, v13, :cond_76

    if-eq v4, v8, :cond_75

    if-ne v4, v3, :cond_74

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_74
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_75
    iget-object v2, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v2, Lrq1/h0;

    iget-object v4, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_47

    :cond_76
    iget-object v2, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v2, Lrq1/h0;

    iget-object v4, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_46

    :cond_77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v5, Lrq1/h0;

    iget-object v6, v5, Lrq1/h0;->f:Lyo1/e0;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    iget-object v2, v11, Lpq1/y;->l1:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object v5, v0, Lp71/r;->x:Ljava/lang/Object;

    iput v13, v0, Lp71/r;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_78

    goto :goto_4a

    :cond_78
    move-object v2, v5

    :goto_46
    iget-object v5, v11, Lpq1/y;->f0:Lbr1/r1;

    iget-object v6, v2, Lrq1/h0;->b:Ljava/lang/String;

    iput-object v4, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object v2, v0, Lp71/r;->x:Ljava/lang/Object;

    iput v8, v0, Lp71/r;->v:I

    invoke-virtual {v5, v6, v0}, Lbr1/r1;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_79

    goto :goto_4a

    :cond_79
    :goto_47
    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    new-instance v6, Lpq1/v;

    invoke-direct {v6, v2, v10}, Lpq1/v;-><init>(Lrq1/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    goto :goto_48

    :cond_7a
    sget-object v2, Lkotlinx/coroutines/flow/n;->a:Lkotlinx/coroutines/flow/n;

    :goto_48
    iput-object v10, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object v10, v0, Lp71/r;->x:Ljava/lang/Object;

    iput v3, v0, Lp71/r;->v:I

    invoke-static {v4, v2, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7b

    goto :goto_4a

    :cond_7b
    :goto_49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v1

    :pswitch_1a
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    if-eqz v2, :cond_7d

    if-ne v2, v13, :cond_7c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_7c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, La2/j;

    iget-object v3, v11, La2/j;->b:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    invoke-static {v3, v13}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v3

    iput v13, v0, Lp71/r;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7e

    goto :goto_4c

    :cond_7e
    :goto_4b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v1

    :pswitch_1b
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lp71/r;->v:I

    if-eqz v3, :cond_80

    if-ne v3, v13, :cond_7f

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_54

    :cond_7f
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/arrow/Lce;

    instance-of v5, v4, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-nez v5, :cond_8c

    instance-of v5, v4, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz v5, :cond_81

    goto/16 :goto_52

    :cond_81
    instance-of v5, v4, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v5, :cond_8b

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v5}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/common/tradingui/api/transaction_flow_message/model/TransactionFlowMessageConfig;

    if-eqz v5, :cond_82

    invoke-virtual {v5}, Lco/mona/android/common/tradingui/api/transaction_flow_message/model/TransactionFlowMessageConfig;->getTransactionFlowMessage()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_83

    :cond_82
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_83
    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;

    invoke-virtual {v7}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBanner()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;

    move-result-object v8

    if-eqz v8, :cond_84

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getTextParams()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_84

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_85

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;

    invoke-virtual {v12}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getClickTextKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_84
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_85
    invoke-virtual {v7}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBottomTextMessage()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;

    move-result-object v8

    if-eqz v8, :cond_86

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;->getTextParams()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_86

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_87

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;

    invoke-virtual {v14}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getClickTextKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_86
    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_87
    invoke-virtual {v7}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBanner()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;

    move-result-object v8

    if-eqz v8, :cond_88

    invoke-virtual {v8}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BannerConfig;->getFullText()Ljava/lang/String;

    move-result-object v8

    goto :goto_50

    :cond_88
    move-object v8, v10

    :goto_50
    invoke-virtual {v7}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBottomTextMessage()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;

    move-result-object v7

    if-eqz v7, :cond_89

    invoke-virtual {v7}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;->getFullText()Ljava/lang/String;

    move-result-object v7

    goto :goto_51

    :cond_89
    move-object v7, v10

    :goto_51
    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_4d

    :cond_8a
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v11, Lpc/n;

    iget-object v5, v11, Lpc/n;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v5, Lot0/u;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v4, v6}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    goto :goto_53

    :cond_8b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8c
    :goto_52
    new-instance v5, Lfl/h;

    invoke-direct {v5, v4, v7}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_53
    iput v13, v0, Lp71/r;->v:I

    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8d

    goto :goto_55

    :cond_8d
    :goto_54
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v2

    :pswitch_1c
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lp71/r;->v:I

    check-cast v11, Lp71/f0;

    if-eqz v2, :cond_8f

    if-ne v2, v13, :cond_8e

    iget-object v1, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_56

    :cond_8e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lp71/r;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9d

    if-eqz v3, :cond_9d

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lp71/r;->w:Ljava/lang/Object;

    iput-object v3, v0, Lp71/r;->x:Ljava/lang/Object;

    iput v13, v0, Lp71/r;->v:I

    sget v4, Lp71/f0;->m1:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object v5, v11, Lp71/f0;->k0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lp71/e0;

    invoke-direct {v6, v11, v2, v3, v10}, Lp71/e0;-><init>(Lp71/f0;Ljava/util/List;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v10, v6, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v4

    if-ne v4, v1, :cond_90

    goto/16 :goto_5d

    :cond_90
    move-object v1, v3

    :goto_56
    sget v3, Lp71/f0;->m1:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_9d

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_9d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_91

    goto/16 :goto_5c

    :cond_91
    iget-boolean v3, v11, Lp71/f0;->l0:Z

    if-nez v3, :cond_92

    goto/16 :goto_5c

    :cond_92
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_93

    goto :goto_57

    :cond_93
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_58

    :cond_94
    :goto_57
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTranslationKey()Ljava/lang/String;

    move-result-object v3

    :goto_58
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_95
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_97

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v5

    if-eqz v5, :cond_96

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_59

    :cond_96
    move-object v5, v10

    :goto_59
    sget-object v6, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;->DIAMOND:Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO$Type;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_95

    goto :goto_5a

    :cond_97
    move-object v4, v10

    :goto_5a
    check-cast v4, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;

    if-eqz v4, :cond_98

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/VaultDTO;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v2

    if-eqz v2, :cond_98

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_98

    goto :goto_5b

    :cond_98
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_5b
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v4

    if-eqz v4, :cond_99

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_9a

    :cond_99
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9a
    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-ltz v2, :cond_9b

    move v9, v13

    :cond_9b
    sget-object v2, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductCategory()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v4

    if-eqz v4, :cond_9c

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getAmount()Ljava/lang/String;

    move-result-object v10

    :cond_9c
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v12, Lkotlin/Pair;

    const-string v7, "product_type"

    invoke-direct {v12, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v2, "product_name"

    invoke-direct {v13, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v2, "product_price"

    invoke-direct {v14, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v2, "product_img_url"

    invoke-direct {v15, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "product_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "has_sufficient_diamonds"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    filled-new-array/range {v12 .. v17}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Rewards Store Item Details Viewed"

    invoke-direct {v6, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v11, Lp71/f0;->j0:Lmd/a;

    invoke-interface {v1, v6}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_9d
    :goto_5c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
