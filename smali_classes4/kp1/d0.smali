.class public final Lkp1/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ltf3/f;

.field public B:I

.field public final synthetic C:Lkp1/s0;

.field public final synthetic D:Lip1/x;

.field public u:Loa/n;

.field public v:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public w:Lip1/x;

.field public x:Lkp1/s0;

.field public y:Ljava/lang/Object;

.field public z:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;


# direct methods
.method public constructor <init>(Lkp1/s0;Lip1/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/d0;->C:Lkp1/s0;

    iput-object p2, p0, Lkp1/d0;->D:Lip1/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lkp1/d0;

    iget-object v0, p0, Lkp1/d0;->C:Lkp1/s0;

    iget-object v1, p0, Lkp1/d0;->D:Lip1/x;

    invoke-direct {p1, v0, v1, p2}, Lkp1/d0;-><init>(Lkp1/s0;Lip1/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp1/d0;->B:I

    iget-object v3, v0, Lkp1/d0;->C:Lkp1/s0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lkp1/d0;->A:Ltf3/f;

    iget-object v3, v0, Lkp1/d0;->z:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v5, v0, Lkp1/d0;->y:Ljava/lang/Object;

    iget-object v6, v0, Lkp1/d0;->x:Lkp1/s0;

    iget-object v7, v0, Lkp1/d0;->w:Lip1/x;

    iget-object v8, v0, Lkp1/d0;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v9, v0, Lkp1/d0;->u:Loa/n;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_6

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

    iget-object v2, v3, Lkp1/s0;->u:Lkotlinx/coroutines/flow/l3;

    iput v5, v0, Lkp1/d0;->B:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_0
    check-cast v2, Loa/m;

    instance-of v5, v2, Loa/l;

    iget-object v6, v0, Lkp1/d0;->D:Lip1/x;

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    instance-of v5, v2, Loa/n;

    if-eqz v5, :cond_12

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v7}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lip1/d;

    iget-object v8, v8, Lip1/d;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v2, Loa/n;

    invoke-direct {v2, v5}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v2, Loa/l;->b:Loa/l;

    :goto_1
    instance-of v5, v2, Loa/l;

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    instance-of v5, v2, Loa/n;

    if-eqz v5, :cond_11

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    instance-of v5, v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    if-eqz v5, :cond_8

    new-instance v5, Loa/n;

    invoke-direct {v5, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v2, v5

    goto :goto_2

    :cond_8
    sget-object v2, Loa/l;->b:Loa/l;

    :goto_2
    iget-object v5, v3, Lkp1/s0;->y:Lkotlinx/coroutines/flow/e4;

    move-object v9, v2

    move-object v8, v5

    move-object v7, v6

    :goto_3
    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ltf3/f;

    move-object v6, v7

    check-cast v6, Lip1/d;

    iget-object v6, v6, Lip1/d;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    instance-of v10, v9, Loa/l;

    if-eqz v10, :cond_9

    move-object v12, v7

    move-object v14, v9

    move-object v7, v6

    :goto_4
    move-object v13, v8

    goto :goto_7

    :cond_9
    instance-of v10, v9, Loa/n;

    if-eqz v10, :cond_10

    move-object v10, v9

    check-cast v10, Loa/n;

    iget-object v10, v10, Loa/n;->b:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    iget-object v11, v3, Lkp1/s0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v10}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getUploadBtnTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    move-object v11, v9

    check-cast v11, Loa/n;

    iput-object v11, v0, Lkp1/d0;->u:Loa/n;

    iput-object v8, v0, Lkp1/d0;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v0, Lkp1/d0;->w:Lip1/x;

    iput-object v3, v0, Lkp1/d0;->x:Lkp1/s0;

    iput-object v5, v0, Lkp1/d0;->y:Ljava/lang/Object;

    iput-object v6, v0, Lkp1/d0;->z:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput-object v2, v0, Lkp1/d0;->A:Ltf3/f;

    iput v4, v0, Lkp1/d0;->B:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    move-object v15, v6

    move-object v6, v3

    move-object v3, v15

    :goto_6
    check-cast v10, Loa/m;

    move-object v12, v7

    move-object v14, v9

    move-object v9, v10

    move-object v7, v3

    move-object v3, v6

    goto :goto_4

    :goto_7
    instance-of v6, v9, Loa/n;

    if-eqz v6, :cond_b

    check-cast v9, Loa/n;

    iget-object v6, v9, Loa/n;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_b
    const-string v6, ""

    :goto_8
    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    instance-of v6, v14, Loa/l;

    if-eqz v6, :cond_c

    move-object v9, v14

    goto :goto_9

    :cond_c
    instance-of v6, v14, Loa/n;

    if-eqz v6, :cond_f

    move-object v6, v14

    check-cast v6, Loa/n;

    iget-object v6, v6, Loa/n;->b:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getAllowedMimeTypes()Ljava/util/Set;

    move-result-object v6

    new-instance v9, Loa/n;

    invoke-direct {v9, v6}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_9
    instance-of v6, v9, Loa/n;

    if-eqz v6, :cond_d

    check-cast v9, Loa/n;

    iget-object v6, v9, Loa/n;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_d
    const-string v6, "*/*"

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    :goto_a
    move-object v9, v6

    check-cast v9, Ljava/util/Set;

    iget-object v6, v3, Lkp1/s0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getTriggeredBy()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lbp1/f;

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lbp1/f;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/util/Set;ZLjava/lang/String;)V

    new-instance v7, Lip1/z0;

    invoke-direct {v7, v6}, Lip1/z0;-><init>(Lbp1/f;)V

    invoke-interface {v2, v7}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-interface {v13, v5, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    goto/16 :goto_3

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
