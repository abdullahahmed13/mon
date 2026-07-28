.class public final Lpp1/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp1/n0;->a:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    iput-object p2, p0, Lpp1/n0;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static a(Loa/m;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Set;)Lpp1/h0;
    .locals 4

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2, p0}, Lvo1/s;->c(Ljava/util/Collection;Loa/m;)Loa/m;

    move-result-object p2

    instance-of v0, p2, Loa/n;

    if-eqz v0, :cond_0

    check-cast p2, Loa/n;

    iget-object p2, p2, Loa/n;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_0
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance p2, Lpj1/p;

    const/16 v1, 0x11

    invoke-direct {p2, v1}, Lpj1/p;-><init>(I)V

    new-instance v1, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v1, v0, p2}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lqf3/k;->t(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p2

    new-instance v0, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lco/mona/android/features/kyc_form/impl/domain/c;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2}, Lco/mona/android/features/kyc_form/impl/domain/c;-><init>(Ljava/util/Set;I)V

    invoke-static {v0, v1}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    new-instance v1, Lpj1/p;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lpj1/p;-><init>(I)V

    new-instance v2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v2, v0, v1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lqf3/k;->t(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v3}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p3, p2}, Lkotlin/collections/g0;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object p2, v0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p0, v1, v0, p1}, Lpp1/n0;->a(Loa/m;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Set;)Lpp1/h0;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lpp1/h0;

    invoke-direct {p0, v1, p1}, Lpp1/h0;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Loa/m;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v2, p8

    instance-of v4, v2, Lpp1/i0;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lpp1/i0;

    iget v5, v4, Lpp1/i0;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lpp1/i0;->x:I

    move-object/from16 v11, p0

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lpp1/i0;

    move-object/from16 v11, p0

    invoke-direct {v4, v11, v2}, Lpp1/i0;-><init>(Lpp1/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v4, v2, Lpp1/i0;->v:Ljava/lang/Object;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lpp1/i0;->x:I

    const/4 v13, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v13, :cond_1

    iget-object v0, v2, Lpp1/i0;->u:Lpp1/h0;

    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v6}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_3
    move v14, v5

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, -0x1

    goto :goto_3

    :goto_4
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v5, ""

    if-ltz v14, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v14, v4, :cond_6

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->hasChosenOther()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOtherValue()Ljava/lang/String;

    move-result-object v5

    :cond_5
    move-object v8, v5

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p6

    invoke-static/range {v4 .. v10}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->copy$default(Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-direct {v0, v1, v3, v7, v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v1, p2

    move-object/from16 v4, p7

    invoke-static {v1, v15, v0, v4}, Lpp1/n0;->a(Loa/m;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Set;)Lpp1/h0;

    move-result-object v6

    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object v4, v0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    iput-object v6, v2, Lpp1/i0;->u:Lpp1/h0;

    iput v13, v2, Lpp1/i0;->x:I

    move-object v5, v2

    move-object v0, v11

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lpp1/n0;->c(Ljava/lang/String;Loa/m;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v12, :cond_8

    return-object v12

    :cond_8
    move-object v0, v6

    :goto_8
    check-cast v4, Ljava/util/List;

    iget-object v1, v0, Lpp1/h0;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpp1/g0;

    new-instance v7, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    iget-object v8, v6, Lpp1/g0;->a:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lpp1/g0;->a:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-virtual {v9}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v6, Lpp1/g0;->b:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    move-object/from16 p4, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p7, v10

    move-object/from16 p5, v11

    move/from16 p6, v12

    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpp1/g0;

    iget-object v4, v4, Lpp1/g0;->a:Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-virtual {v4}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    iget-object v0, v0, Lpp1/h0;->b:Ljava/util/Set;

    invoke-static {v0, v2}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, Lpp1/h0;

    invoke-direct {v2, v1, v0}, Lpp1/h0;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object v2
.end method

.method public final c(Ljava/lang/String;Loa/m;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p5, Lpp1/j0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lpp1/j0;

    iget v1, v0, Lpp1/j0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpp1/j0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpp1/j0;

    invoke-direct {v0, p0, p5}, Lpp1/j0;-><init>(Lpp1/n0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lpp1/j0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lpp1/j0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpp1/j0;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lpp1/j0;->w:Loa/m;

    iget-object p1, v0, Lpp1/j0;->v:Ljava/lang/String;

    iget-object p3, v0, Lpp1/j0;->u:Ljava/lang/Object;

    check-cast p3, Lpp1/n0;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    if-nez p5, :cond_4

    goto/16 :goto_6

    :cond_4
    if-eqz p4, :cond_b

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    if-nez p5, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3, p2}, Lvo1/s;->c(Ljava/util/Collection;Loa/m;)Loa/m;

    move-result-object p3

    instance-of p5, p3, Loa/l;

    if-eqz p5, :cond_6

    move-object p4, p0

    goto :goto_2

    :cond_6
    instance-of p5, p3, Loa/n;

    if-eqz p5, :cond_a

    check-cast p3, Loa/n;

    iget-object p3, p3, Loa/n;->b:Ljava/lang/Object;

    check-cast p3, Loa/i;

    iget-object p3, p3, Loa/i;->a:Ljava/util/List;

    new-instance p5, Loa/i;

    invoke-direct {p5, p3}, Loa/i;-><init>(Ljava/util/List;)V

    new-instance p3, Lfl/h;

    const/16 v2, 0xd

    invoke-direct {p3, p5, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance p5, Lkotlinx/coroutines/flow/d3;

    const/4 v2, 0x1

    invoke-direct {p5, p3, v2}, Lkotlinx/coroutines/flow/d3;-><init>(Lfl/h;I)V

    new-instance p3, Lpp1/m0;

    invoke-direct {p3, p0, p1, p4, v5}, Lpp1/m0;-><init>(Lpp1/n0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5, p3}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object p3

    iput-object p0, v0, Lpp1/j0;->u:Ljava/lang/Object;

    iput-object p1, v0, Lpp1/j0;->v:Ljava/lang/String;

    iput-object p2, v0, Lpp1/j0;->w:Loa/m;

    iput v4, v0, Lpp1/j0;->z:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p3, p0

    :goto_1
    check-cast p5, Ljava/util/List;

    new-instance p4, Loa/n;

    invoke-direct {p4, p5}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v6, p4

    move-object p4, p3

    move-object p3, v6

    :goto_2
    instance-of p5, p3, Loa/n;

    if-eqz p5, :cond_8

    check-cast p3, Loa/n;

    iget-object p3, p3, Loa/n;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    check-cast p3, Ljava/util/List;

    move-object p5, p3

    check-cast p5, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Lfl/h;

    const/16 v4, 0xd

    invoke-direct {v2, p3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lpp1/k0;

    invoke-direct {p3, p4, p1, p2, v5}, Lpp1/k0;-><init>(Lpp1/n0;Ljava/lang/String;Loa/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p3}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object p1

    iput-object p5, v0, Lpp1/j0;->u:Ljava/lang/Object;

    iput-object v5, v0, Lpp1/j0;->v:Ljava/lang/String;

    iput-object v5, v0, Lpp1/j0;->w:Loa/m;

    iput v3, v0, Lpp1/j0;->z:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v6, p5

    move-object p5, p1

    move-object p1, v6

    :goto_5
    check-cast p5, Ljava/lang/Iterable;

    invoke-static {p1, p5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method
