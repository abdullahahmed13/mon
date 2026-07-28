.class public final Lpp1/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpp1/i;Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp1/e1;->a:Ljava/lang/String;

    iput-object p3, p0, Lpp1/e1;->b:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Loa/m;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p7

    move-object/from16 v1, p9

    instance-of v2, v1, Lpp1/d1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpp1/d1;

    iget v3, v2, Lpp1/d1;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpp1/d1;->E:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpp1/d1;

    invoke-direct {v2, v0, v1}, Lpp1/d1;-><init>(Lpp1/e1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lpp1/d1;->C:Ljava/lang/Object;

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v8, Lpp1/d1;->E:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v8, Lpp1/d1;->B:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    iget-object v3, v8, Lpp1/d1;->A:Loa/m;

    iget-object v4, v8, Lpp1/d1;->z:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v8, Lpp1/d1;->y:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v8, Lpp1/d1;->x:Ljava/lang/String;

    iget-object v7, v8, Lpp1/d1;->w:Ljava/lang/String;

    iget-object v12, v8, Lpp1/d1;->v:Ljava/lang/String;

    iget-object v14, v8, Lpp1/d1;->u:Lpp1/e1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v5

    move-object v5, v9

    move-object v11, v2

    move-object v9, v12

    goto/16 :goto_9

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    iget-object v2, v0, Lpp1/e1;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    const-string v2, "api/kyc_info/additional_collection/question"

    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->addEncodedPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object/from16 v2, p1

    :goto_2
    instance-of v1, v7, Loa/n;

    if-eqz v1, :cond_5

    move-object v1, v7

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v10, :cond_6

    sget-object v3, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->Default:Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    goto :goto_4

    :cond_6
    if-nez v3, :cond_15

    sget-object v3, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->SubmissionDomain:Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    :goto_4
    move-object/from16 v4, p6

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v15}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getQuestionId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v15}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    const/4 v9, 0x2

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    :goto_7
    check-cast v14, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    sget-object v9, Lpp1/h;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v9, v9, v11

    if-ne v9, v10, :cond_a

    if-eqz v14, :cond_b

    invoke-interface {v14}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getSubmitTo()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    invoke-interface {v14}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getSubmitTo()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_8

    :cond_9
    const/4 v6, 0x0

    goto :goto_8

    :cond_a
    if-eqz v14, :cond_b

    invoke-interface {v14}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getSubmitTo()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_b
    :goto_8
    if-eqz v6, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v9, 0x2

    goto :goto_5

    :cond_d
    sget-object v1, Lpp1/h;->a:[I

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-ne v1, v10, :cond_e

    move-object/from16 v1, p5

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_e
    move-object v6, v5

    iput-object v0, v8, Lpp1/d1;->u:Lpp1/e1;

    move-object/from16 v9, p1

    iput-object v9, v8, Lpp1/d1;->v:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v8, Lpp1/d1;->w:Ljava/lang/String;

    move-object/from16 v4, p3

    iput-object v4, v8, Lpp1/d1;->x:Ljava/lang/String;

    move-object/from16 v1, p4

    check-cast v1, Ljava/util/Map;

    iput-object v1, v8, Lpp1/d1;->y:Ljava/util/Map;

    move-object/from16 v1, p6

    check-cast v1, Ljava/util/List;

    iput-object v1, v8, Lpp1/d1;->z:Ljava/util/List;

    iput-object v7, v8, Lpp1/d1;->A:Loa/m;

    move-object/from16 v11, p8

    iput-object v11, v8, Lpp1/d1;->B:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    iput v10, v8, Lpp1/d1;->E:I

    iget-object v1, v0, Lpp1/e1;->b:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    move-object/from16 v5, p4

    invoke-interface/range {v1 .. v8}, Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;->submitForm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Loa/m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_f

    goto :goto_a

    :cond_f
    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object v14, v0

    :goto_9
    check-cast v1, Loa/c;

    instance-of v2, v1, Loa/b;

    if-eqz v2, :cond_13

    check-cast v1, Loa/b;

    iget-object v1, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormResult;

    invoke-static {v9}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v10, :cond_10

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_10
    if-nez v2, :cond_12

    const/4 v1, 0x0

    iput-object v1, v8, Lpp1/d1;->u:Lpp1/e1;

    iput-object v1, v8, Lpp1/d1;->v:Ljava/lang/String;

    iput-object v1, v8, Lpp1/d1;->w:Ljava/lang/String;

    iput-object v1, v8, Lpp1/d1;->x:Ljava/lang/String;

    iput-object v1, v8, Lpp1/d1;->y:Ljava/util/Map;

    iput-object v1, v8, Lpp1/d1;->z:Ljava/util/List;

    iput-object v1, v8, Lpp1/d1;->A:Loa/m;

    iput-object v1, v8, Lpp1/d1;->B:Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;

    const/4 v1, 0x2

    iput v1, v8, Lpp1/d1;->E:I

    move-object v12, v8

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v9, v4

    const-string v4, ""

    move-object v10, v3

    move-object v3, v14

    invoke-virtual/range {v3 .. v12}, Lpp1/e1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Loa/m;Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_11

    :goto_a
    return-object v13

    :cond_11
    :goto_b
    check-cast v1, Loa/c;

    return-object v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    instance-of v2, v1, Loa/a;

    if-eqz v2, :cond_14

    return-object v1

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
