.class public abstract Lhp1/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Loo1/a;
    .locals 7

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getStyle()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonStyle;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lhp1/w;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v1, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    sget-object v0, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    sget-object v0, Loo1/b;->FILLED:Loo1/b;

    goto :goto_1

    :cond_3
    sget-object v0, Loo1/b;->TEXT_SECONDARY:Loo1/b;

    goto :goto_1

    :cond_4
    sget-object v0, Loo1/b;->TEXT:Loo1/b;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Loo1/a;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_7

    if-eqz p2, :cond_6

    sget-object v0, Loo1/b;->FILLED_SECONDARY:Loo1/b;

    goto :goto_2

    :cond_6
    sget-object v0, Loo1/b;->TEXT_SECONDARY:Loo1/b;

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getAction()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    move-result-object p0

    sget-object p2, Lhp1/w;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    if-eq p0, v5, :cond_a

    if-eq p0, v4, :cond_9

    if-ne p0, v3, :cond_8

    move-object p3, p4

    goto :goto_3

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    move-object p3, p5

    :cond_a
    :goto_3
    invoke-direct {v1, p1, v0, p3, v2}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    return-object v1
.end method

.method public static final b(Ljava/lang/String;)Lvi/a;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "ic_quiz_soft_failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lvi/a;->EXCLAMATION:Lvi/a;

    return-object p0

    :sswitch_1
    const-string v0, "ic_quiz_success"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lvi/a;->CHECK:Lvi/a;

    return-object p0

    :sswitch_2
    const-string v0, "ic_quiz_intro"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lvi/a;->SEARCH:Lvi/a;

    return-object p0

    :sswitch_3
    const-string v0, "ic_quiz_guide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lvi/a;->EDUCATION_GUIDE:Lvi/a;

    return-object p0

    :sswitch_4
    const-string v0, "ic_quiz_failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p0, Lvi/a;->EXCLAMATION:Lvi/a;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3f85563e -> :sswitch_4
        0x1f12e0d7 -> :sswitch_3
        0x1f2c0c47 -> :sswitch_2
        0x2053db1e -> :sswitch_1
        0x633d0f8d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;Lco/mona/android/core/data/repository/TranslationRepository;Lhp1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lhp1/x;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lhp1/x;

    iget v1, v0, Lhp1/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhp1/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhp1/x;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lhp1/x;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhp1/x;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lhp1/x;->v:Lhp1/t;

    iget-object p0, v0, Lhp1/x;->u:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;->getSmallLineTranslationKey()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;->getKeyMessageTranslationKey()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p3, v2}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1, p3}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lhp1/y;

    const/4 v2, 0x0

    invoke-direct {p3, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lhp1/x;->u:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;

    iput-object p2, v0, Lhp1/x;->v:Lhp1/t;

    iput v4, v0, Lhp1/x;->x:I

    invoke-static {p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;->getType()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    move-result-object p1

    sget-object v0, Lhp1/w;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v4, :cond_5

    if-ne p1, v3, :cond_4

    sget-object p1, Loo1/g;->CheckMark:Loo1/g;

    goto :goto_2

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    sget-object p1, Loo1/g;->Clock:Loo1/g;

    :goto_2
    new-instance v0, Lhp1/r0;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;->getType()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;->getImageKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;->getImageKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/b;->o(Ljava/lang/String;)Loo1/g;

    move-result-object p1

    :cond_6
    move-object v2, p1

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;->getSmallLineTranslationKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;->getKeyMessageTranslationKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhp1/t;->b:[Lkotlin/reflect/KProperty;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    iget-object p1, p2, Lhp1/t;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p1, p2, p0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lhp1/r0;-><init>(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Type;Loo1/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lhp1/z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhp1/z;

    iget v1, v0, Lhp1/z;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhp1/z;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhp1/z;

    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lhp1/z;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhp1/z;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhp1/z;->u:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;->getSmallLineTranslationKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lhp1/a0;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {p2, v2, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lhp1/z;->u:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;

    iput v3, v0, Lhp1/z;->w:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p1, Lhp1/v0;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;->getSmallLineTranslationKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lhp1/v0;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static final e(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;Lco/mona/android/core/data/repository/TranslationRepository;Lhp1/t;Lhp1/g;La70/a;Lhp1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p6

    instance-of v1, v0, Lhp1/b0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhp1/b0;

    iget v2, v1, Lhp1/b0;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhp1/b0;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhp1/b0;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lhp1/b0;->z:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lhp1/b0;->A:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v1, Lhp1/b0;->y:Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, Lhp1/b0;->x:Lkotlin/jvm/functions/Function2;

    iget-object v5, v1, Lhp1/b0;->w:Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, Lhp1/b0;->v:Lhp1/t;

    iget-object v1, v1, Lhp1/b0;->u:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v9, v3

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getHeaderKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getSubHeaderKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getScoreKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getSectionTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getScore()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;->getTitleKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, Lhp1/c0;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 v6, p0

    iput-object v6, v1, Lhp1/b0;->u:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;

    move-object/from16 v7, p2

    iput-object v7, v1, Lhp1/b0;->v:Lhp1/t;

    move-object/from16 v8, p3

    iput-object v8, v1, Lhp1/b0;->w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p4

    iput-object v9, v1, Lhp1/b0;->x:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p5

    iput-object v10, v1, Lhp1/b0;->y:Lkotlin/jvm/functions/Function0;

    iput v5, v1, Lhp1/b0;->A:I

    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, v6

    move-object v6, v7

    move-object v5, v8

    :goto_1
    check-cast v0, Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getScoreKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getScorePayloads()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v11, v7

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    array-length v11, v7

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Landroidx/camera/core/processing/concurrent/b;

    const/4 v11, 0x7

    invoke-direct {v7, v11}, Landroidx/camera/core/processing/concurrent/b;-><init>(I)V

    invoke-static {v3, v7}, Lqj/a;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getSubHeaderKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getSubHeaderKeyPayloads()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-array v11, v8, [Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v11, v7

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    array-length v11, v7

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lop1/f;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getSectionTranslationKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v13, v7}, Lop1/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getImageKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lhp1/f0;->b(Ljava/lang/String;)Lvi/a;

    move-result-object v18

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getScore()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v11, Lhp1/o0;

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;->getTitleKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;->getResult()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Score;->getBackgroundColor()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v12, v15, v7}, Lhp1/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v11

    goto :goto_2

    :cond_5
    move-object v15, v4

    :goto_2
    invoke-static {v2, v3}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getHeaderKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v2, Loo1/k;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v3

    new-instance v7, Lhp1/v;

    const/4 v11, 0x0

    invoke-direct {v7, v9, v1, v11}, Lhp1/v;-><init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;I)V

    const/4 v11, 0x1

    move-object/from16 p1, v0

    move-object/from16 p0, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v10

    move/from16 p2, v11

    invoke-static/range {p0 .. p5}, Lhp1/f0;->a(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Loo1/a;

    move-result-object v0

    move-object/from16 v3, p1

    goto :goto_3

    :cond_6
    move-object v3, v0

    move-object v0, v4

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v7

    new-instance v11, Lhp1/v;

    const/4 v12, 0x1

    invoke-direct {v11, v9, v1, v12}, Lhp1/v;-><init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;I)V

    const/4 v9, 0x0

    move-object/from16 p1, v3

    move-object/from16 p3, v5

    move-object/from16 p0, v7

    move/from16 p2, v9

    move-object/from16 p5, v10

    move-object/from16 p4, v11

    invoke-static/range {p0 .. p5}, Lhp1/f0;->a(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Loo1/a;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v4

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Loo1/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lhp1/t;->b:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v8

    iget-object v8, v6, Lhp1/t;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v6, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x6

    invoke-direct {v1, v6, v4, v5, v7}, Loo1/a;-><init>(Ljava/lang/String;Loo1/b;Lkotlin/jvm/functions/Function0;I)V

    move-object v4, v1

    :cond_8
    invoke-direct {v2, v0, v3, v4}, Loo1/k;-><init>(Loo1/a;Loo1/a;Loo1/a;)V

    new-instance v12, Lhp1/u0;

    move-object/from16 v19, v2

    invoke-direct/range {v12 .. v19}, Lhp1/u0;-><init>(Lop1/f;Landroidx/compose/ui/text/AnnotatedString;Lhp1/o0;Ljava/lang/String;Ljava/lang/String;Lvi/a;Loo1/k;)V

    return-object v12
.end method

.method public static final f(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;Lco/mona/android/core/data/repository/TranslationRepository;Lhp1/g;Lgt/h;Lhp1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p5

    instance-of v1, v0, Lhp1/d0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhp1/d0;

    iget v2, v1, Lhp1/d0;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhp1/d0;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhp1/d0;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lhp1/d0;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lhp1/d0;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v2, v1, Lhp1/d0;->x:Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, Lhp1/d0;->w:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lhp1/d0;->v:Lkotlin/jvm/functions/Function0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, Lhp1/d0;->u:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v2

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getKeyMessageTranslationKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getSmallLineTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getKeyMessage()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v0, v3, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getTopTrailingButtons()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, Lhp1/e0;

    invoke-direct {v3, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object/from16 v7, p0

    iput-object v7, v1, Lhp1/d0;->u:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    move-object/from16 v8, p2

    iput-object v8, v1, Lhp1/d0;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, p3

    iput-object v9, v1, Lhp1/d0;->w:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p4

    iput-object v10, v1, Lhp1/d0;->x:Lkotlin/jvm/functions/Function0;

    iput v6, v1, Lhp1/d0;->z:I

    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    move-object v1, v7

    move-object v7, v8

    move-object v3, v9

    :goto_3
    check-cast v0, Ljava/util/List;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getKeyMessage()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getKeyMessage()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v2

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-static {v2, v8}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getKeyMessageTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getTopTrailingButtons()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    new-instance v12, Loo1/r;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getIcon()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_9

    move-object v14, v0

    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_9
    const-string v14, ""

    :goto_6
    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getAction()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$ButtonAction;

    move-result-object v15

    sget-object v16, Lhp1/w;->b:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    if-eq v15, v6, :cond_c

    if-eq v15, v5, :cond_b

    const/4 v5, 0x3

    if-ne v15, v5, :cond_a

    new-instance v5, Lhf1/b;

    const/16 v15, 0x11

    invoke-direct {v5, v3, v11, v15}, Lhf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    move-object v5, v10

    goto :goto_7

    :cond_c
    move-object v5, v7

    :goto_7
    invoke-direct {v12, v13, v14, v5}, Loo1/r;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    goto :goto_5

    :cond_d
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_e
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getSmallLineTranslationKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getImageKey()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Loo1/k;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_f

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getPrimaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v11

    new-instance v12, Lhp1/u;

    const/4 v13, 0x0

    invoke-direct {v12, v3, v1, v13}, Lhp1/u;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;I)V

    const/4 v13, 0x1

    move-object/from16 p1, v0

    move-object/from16 p3, v7

    move-object/from16 p5, v10

    move-object/from16 p0, v11

    move-object/from16 p4, v12

    move/from16 p2, v13

    invoke-static/range {p0 .. p5}, Lhp1/f0;->a(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Loo1/a;

    move-result-object v0

    move-object/from16 v11, p1

    goto :goto_8

    :cond_f
    move-object v11, v0

    move-object v0, v4

    :goto_8
    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;->getTitleKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_10

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;->getSecondaryButton()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;

    move-result-object v12

    new-instance v13, Lhp1/u;

    const/4 v14, 0x1

    invoke-direct {v13, v3, v1, v14}, Lhp1/u;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;I)V

    const/4 v1, 0x0

    move/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p5, v10

    move-object/from16 p1, v11

    move-object/from16 p0, v12

    move-object/from16 p4, v13

    invoke-static/range {p0 .. p5}, Lhp1/f0;->a(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Button;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Loo1/a;

    move-result-object v1

    goto :goto_9

    :cond_10
    move-object v1, v4

    :goto_9
    const/4 v3, 0x4

    invoke-direct {v8, v0, v1, v4, v3}, Loo1/k;-><init>(Loo1/a;Loo1/a;Loo1/a;I)V

    new-instance v0, Lhp1/s0;

    move-object/from16 p0, v0

    move-object/from16 p3, v2

    move-object/from16 p2, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v8

    move-object/from16 p1, v9

    invoke-direct/range {p0 .. p5}, Lhp1/s0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loo1/k;)V

    return-object v0
.end method
