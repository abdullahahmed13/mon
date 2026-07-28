.class public final Lkp1/k3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

.field public final synthetic x:Lkp1/t0;

.field public final synthetic y:Z

.field public final synthetic z:Lkp1/v3;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;Lkp1/t0;ZLkp1/v3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/k3;->v:Ljava/util/List;

    iput-object p2, p0, Lkp1/k3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    iput-object p3, p0, Lkp1/k3;->x:Lkp1/t0;

    iput-boolean p4, p0, Lkp1/k3;->y:Z

    iput-object p5, p0, Lkp1/k3;->z:Lkp1/v3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lkp1/k3;

    iget-boolean v4, p0, Lkp1/k3;->y:Z

    iget-object v5, p0, Lkp1/k3;->z:Lkp1/v3;

    iget-object v1, p0, Lkp1/k3;->v:Ljava/util/List;

    iget-object v2, p0, Lkp1/k3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    iget-object v3, p0, Lkp1/k3;->x:Lkp1/t0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkp1/k3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;Lkp1/t0;ZLkp1/v3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/k3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/k3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/k3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/k3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x6

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkp1/k3;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v0, Lkp1/k3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lkp1/k3;->v:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v8}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v4, Loa/n;

    invoke-direct {v4, v7}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v4, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v5, v4, Loa/l;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    instance-of v5, v4, Loa/n;

    if-eqz v5, :cond_d

    check-cast v4, Loa/n;

    iget-object v4, v4, Loa/n;->b:Ljava/lang/Object;

    instance-of v5, v4, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    if-eqz v5, :cond_3

    new-instance v5, Loa/n;

    invoke-direct {v5, v4}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_1

    :cond_3
    sget-object v4, Loa/l;->b:Loa/l;

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getMaxFileSizeInBytes()J

    move-result-wide v5

    iget-object v7, v0, Lkp1/k3;->x:Lkp1/t0;

    invoke-static {v7, v5, v6}, Lxg2/b;->o(Lkp1/t0;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getAllowedMimeTypes()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v9, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v8, Lkotlin/collections/c;

    invoke-direct {v8, v6, v1}, Lkotlin/collections/c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v6, v9, v8}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x4

    aget-object v9, v8, v9

    iget-object v10, v7, Lkp1/t0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lqf3/k;->m(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x3

    aget-object v9, v8, v9

    iget-object v12, v7, Lkp1/t0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getUploadBtnTranslationKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    aget-object v1, v8, v1

    iget-object v2, v7, Lkp1/t0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v13, v2

    iget-boolean v1, v0, Lkp1/k3;->y:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    instance-of v1, v4, Loa/l;

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    move-object v6, v4

    goto :goto_3

    :cond_5
    instance-of v1, v4, Loa/n;

    if-eqz v1, :cond_8

    move-object v1, v4

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getMaxFileCount()I

    move-result v6

    if-ge v1, v6, :cond_6

    move v1, v5

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Loa/n;

    invoke-direct {v6, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of v1, v6, Loa/n;

    if-eqz v1, :cond_7

    check-cast v6, Loa/n;

    iget-object v1, v6, Loa/n;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getAllowedMimeTypes()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    move v14, v5

    goto :goto_5

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    move v14, v2

    :goto_5
    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v16

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getMaxFileSizeInBytes()J

    move-result-wide v19

    instance-of v1, v4, Loa/l;

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    instance-of v1, v4, Loa/n;

    if-eqz v1, :cond_c

    check-cast v4, Loa/n;

    iget-object v1, v4, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$FileUploader;->getFiles()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkp1/j3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;

    invoke-direct {v3, v2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$sortedWith$1;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    new-instance v15, Lkp1/e3;

    iget-object v1, v0, Lkp1/k3;->x:Lkp1/t0;

    iget-boolean v2, v0, Lkp1/k3;->y:Z

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-direct/range {v15 .. v20}, Lkp1/e3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lkp1/t0;ZJ)V

    new-instance v1, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v1, v3, v15}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Loa/n;

    invoke-direct {v4, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_6
    instance-of v1, v4, Loa/n;

    if-eqz v1, :cond_b

    check-cast v4, Loa/n;

    iget-object v1, v4, Loa/n;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_b
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v15

    new-instance v9, Lkp1/a2;

    iget-boolean v1, v0, Lkp1/k3;->y:Z

    move/from16 v16, v1

    invoke-direct/range {v9 .. v16}, Lkp1/a2;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLtf3/b;Z)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
