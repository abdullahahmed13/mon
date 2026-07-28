.class public abstract Lvo1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;
    .locals 10

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;->getNextSection()Loa/m;

    move-result-object v0

    instance-of v1, v0, Loa/l;

    if-eqz v1, :cond_0

    move-object v4, p3

    move-object v5, p4

    goto :goto_0

    :cond_0
    instance-of v1, v0, Loa/n;

    if-eqz v1, :cond_b

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lco/mona/android/features/kyc_form/api/domain/FormSection;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection;

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v9}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lco/mona/android/features/kyc_form/api/domain/FormSection;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {v0, v1, p3, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Loa/n;

    invoke-direct {p1, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v0, p1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;->getNextTriggeredBy()Loa/m;

    move-result-object p1

    instance-of p2, p1, Loa/l;

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    instance-of p2, p1, Loa/n;

    if-eqz p2, :cond_a

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance p2, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;->getResultScreen()Loa/m;

    move-result-object p3

    instance-of p4, p3, Loa/l;

    if-eqz p4, :cond_2

    goto :goto_1

    :cond_2
    instance-of p4, p3, Loa/n;

    if-eqz p4, :cond_9

    check-cast p3, Loa/n;

    iget-object p3, p3, Loa/n;->b:Ljava/lang/Object;

    instance-of p4, p3, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;

    if-eqz p4, :cond_3

    new-instance p4, Loa/n;

    invoke-direct {p4, p3}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p3, p4

    goto :goto_1

    :cond_3
    sget-object p3, Loa/l;->b:Loa/l;

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p3, Loa/n;

    invoke-direct {p2, p1, v4, p3, v5}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    new-instance p1, Loa/n;

    invoke-direct {p1, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of p2, v0, Loa/n;

    if-eqz p2, :cond_4

    check-cast v0, Loa/n;

    iget-object p1, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    goto :goto_3

    :cond_4
    instance-of p2, p1, Loa/n;

    if-eqz p2, :cond_5

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    goto :goto_3

    :cond_5
    sget-object p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;->getResultScreen()Loa/m;

    move-result-object p0

    instance-of p2, p0, Loa/l;

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    instance-of p2, p0, Loa/n;

    if-eqz p2, :cond_8

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    new-instance p2, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;

    invoke-direct {p2, p0, p1}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;-><init>(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;)V

    new-instance p0, Loa/n;

    invoke-direct {p0, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of p2, p0, Loa/n;

    if-eqz p2, :cond_7

    check-cast p0, Loa/n;

    iget-object p1, p0, Loa/n;->b:Ljava/lang/Object;

    :cond_7
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    return-object p1

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljr0/l;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4, v3}, Ljr0/l;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    invoke-direct {v2, v1, v0, p0}, Lal/d;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)V

    new-instance p0, Lvo1/m;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, p0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p0, Lvo1/n;

    invoke-direct {p0, v0, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/Collection;Loa/m;)Loa/m;
    .locals 2

    instance-of v0, p1, Loa/l;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Loa/n;

    if-eqz v0, :cond_2

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    sget-object p1, Lvo1/o;->a:Lvo1/o;

    invoke-static {v0, p1}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    new-instance v0, Landroidx/compose/runtime/snapshots/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/snapshots/b;-><init>(ILjava/util/Collection;)V

    invoke-static {p1, v0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-static {p0}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Loa/i;

    invoke-direct {p1, p0}, Loa/i;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final d(Ljava/util/Set;IZLco/mona/android/features/kyc_form/impl/domain/SelectionOption;)Ljava/util/Set;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p3}, Lkotlin/collections/g0;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_3
    if-ltz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p2

    if-ge p2, p1, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    :goto_1
    invoke-static {p0, p3}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lip1/q0;Lpp1/c1;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/flow/MutableStateFlow;Loa/m;Loa/m;Loa/m;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p10

    instance-of v4, v3, Lvo1/p;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lvo1/p;

    iget v5, v4, Lvo1/p;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lvo1/p;->C:I

    goto :goto_0

    :cond_0
    new-instance v4, Lvo1/p;

    invoke-direct {v4, v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lvo1/p;->B:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lvo1/p;->C:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lvo1/p;->A:Ljava/lang/Object;

    check-cast v0, Loa/m;

    iget-object v0, v4, Lvo1/p;->z:Ljava/lang/Object;

    check-cast v0, Loa/c;

    iget-object v1, v4, Lvo1/p;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    iget-object v2, v4, Lvo1/p;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v4, Lvo1/p;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v6, v4, Lvo1/p;->v:Lip1/q0;

    iget-object v4, v4, Lvo1/p;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lvo1/p;->u:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v4, Lvo1/p;->A:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    iget-object v1, v4, Lvo1/p;->z:Ljava/lang/Object;

    check-cast v1, Loa/m;

    iget-object v2, v4, Lvo1/p;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v6, v4, Lvo1/p;->x:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iget-object v9, v4, Lvo1/p;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v10, v4, Lvo1/p;->v:Lip1/q0;

    iget-object v11, v4, Lvo1/p;->u:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v18

    goto/16 :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    move-result-object v3

    sget-object v6, Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;->PREVIEW:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    if-ne v3, v6, :cond_6

    instance-of v3, v2, Loa/n;

    if-eqz v3, :cond_6

    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ltf3/f;

    new-instance v4, Lip1/x0;

    move-object v5, v2

    check-cast v5, Loa/n;

    iget-object v5, v5, Loa/n;->b:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lco/mona/android/features/kyc_form/api/domain/FormSection;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x2f

    const/4 v14, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v14}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lco/mona/android/features/kyc_form/api/domain/FormSection;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    move-result-object v5

    invoke-direct {v4, v5}, Lip1/x0;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    invoke-interface {v3, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_7

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lip1/q0;->o0()Ljava/util/List;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Lip1/q0;->h0()Ljava/util/List;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Lip1/q0;->getFields()Ljava/util/List;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lip1/q0;->a0()Ljava/util/List;

    move-result-object v16

    move-object/from16 v6, p0

    iput-object v6, v4, Lvo1/p;->u:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v4, Lvo1/p;->v:Lip1/q0;

    iput-object v0, v4, Lvo1/p;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object/from16 v3, p4

    iput-object v3, v4, Lvo1/p;->x:Ljava/lang/Object;

    iput-object v1, v4, Lvo1/p;->y:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v4, Lvo1/p;->z:Ljava/lang/Object;

    move-object/from16 v13, p9

    iput-object v13, v4, Lvo1/p;->A:Ljava/lang/Object;

    iput v9, v4, Lvo1/p;->C:I

    move-object/from16 v9, p2

    iget-object v14, v9, Lpp1/c1;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v14}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v9, Lpp1/b1;

    const/16 v17, 0x0

    move-object/from16 v13, p2

    move-object v10, v6

    move-object v6, v14

    move-object/from16 v14, p6

    invoke-direct/range {v9 .. v17}, Lpp1/b1;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Ljava/util/List;Ljava/util/List;Lpp1/c1;Loa/m;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v9, v4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v6

    move-object v6, v3

    move-object v3, v9

    move-object/from16 v11, p0

    move-object v9, v0

    move-object v10, v2

    move-object/from16 v0, p8

    move-object/from16 v2, p9

    :goto_1
    check-cast v3, Loa/c;

    instance-of v12, v3, Loa/a;

    if-eqz v12, :cond_8

    check-cast v3, Loa/a;

    iget-object v0, v3, Loa/a;->b:Ljava/lang/Object;

    iput-object v9, v4, Lvo1/p;->u:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Lvo1/p;->v:Lip1/q0;

    iput-object v1, v4, Lvo1/p;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v1, v4, Lvo1/p;->x:Ljava/lang/Object;

    iput-object v1, v4, Lvo1/p;->y:Ljava/lang/Object;

    iput-object v1, v4, Lvo1/p;->z:Ljava/lang/Object;

    iput-object v1, v4, Lvo1/p;->A:Ljava/lang/Object;

    iput v8, v4, Lvo1/p;->C:I

    invoke-interface {v6, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    goto :goto_2

    :cond_8
    instance-of v6, v3, Loa/b;

    if-eqz v6, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v0, Loa/n;

    if-eqz v6, :cond_a

    move-object v6, v0

    check-cast v6, Loa/n;

    iget-object v6, v6, Loa/n;->b:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    iput-object v11, v4, Lvo1/p;->u:Ljava/lang/Object;

    iput-object v10, v4, Lvo1/p;->v:Lip1/q0;

    iput-object v9, v4, Lvo1/p;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v1, v4, Lvo1/p;->x:Ljava/lang/Object;

    iput-object v2, v4, Lvo1/p;->y:Ljava/lang/Object;

    iput-object v3, v4, Lvo1/p;->z:Ljava/lang/Object;

    iput-object v0, v4, Lvo1/p;->A:Ljava/lang/Object;

    iput v7, v4, Lvo1/p;->C:I

    invoke-virtual {v6, v4}, Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;->deleteAllTempFiles(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_2
    return-object v5

    :cond_9
    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v3

    move-object v5, v9

    move-object v6, v10

    move-object v4, v11

    :goto_3
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v0

    move-object v11, v4

    move-object v9, v5

    move-object v10, v6

    :cond_a
    invoke-interface {v10}, Lip1/q0;->Z()V

    check-cast v3, Loa/b;

    iget-object v0, v3, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    sget-object v3, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v0, Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/plugin/hook/QuitDirectlyAfterSubmittingFormSection;

    new-instance v3, Lvn2/d3;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lvn2/d3;-><init>(I)V

    invoke-interface {v2, v0, v3}, Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;->runOnEach(Lco/mona/android/features/kyc_form/api/domain/plugin/hook/Hook;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lip1/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_b
    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection;

    if-eqz v2, :cond_c

    new-instance v2, Lip1/x0;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection;->getParam()Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    move-result-object v0

    invoke-direct {v2, v0}, Lip1/x0;-><init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    :goto_4
    move-object v0, v2

    goto :goto_5

    :cond_c
    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;

    if-eqz v2, :cond_d

    new-instance v2, Lip1/w0;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;->getResultScreen()Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;->getPostResultScreenAction()Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    move-result-object v0

    invoke-direct {v2, v3, v0, v11}, Lip1/w0;-><init>(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;Lco/mona/android/features/kyc_form/impl/domain/SectionParam;)V

    goto :goto_4

    :cond_d
    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;

    if-eqz v2, :cond_10

    new-instance v2, Lip1/v0;

    new-instance v3, Lep1/d;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->getTriggeredBy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->getRestrictedFeatures()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->getFormContext()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->getSkipIntro()Z

    move-result v0

    const/4 v7, 0x0

    move/from16 p5, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p4, v6

    move-object/from16 p3, v7

    invoke-direct/range {p0 .. p5}, Lep1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, Lip1/v0;-><init>(Lep1/d;)V

    goto :goto_4

    :cond_e
    :goto_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    invoke-interface {v3, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_f
    move-object v0, v9

    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final f(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    sget-object v0, Lvo1/r;->b:Lvo1/r;

    new-instance v2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v2, v1, v0}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lqf3/k;->t(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    sget-object v2, Lvo1/q;->b:Lvo1/q;

    new-instance v3, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v3, v1, v2}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lqf3/k;->t(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lkotlin/collections/g0;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast p0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v3}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
