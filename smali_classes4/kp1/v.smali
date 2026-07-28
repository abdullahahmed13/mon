.class public final Lkp1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public synthetic B:Ljava/util/List;

.field public synthetic C:Ljava/util/Set;

.field public synthetic D:Ljava/util/Collection;

.field public synthetic E:Ljava/lang/Object;

.field public synthetic F:Ljava/util/Collection;

.field public final synthetic G:Lkp1/s0;

.field public u:Ljava/util/Map;

.field public v:Ljava/util/List;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/v;->G:Lkp1/s0;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkp1/t0;

    check-cast p2, Loa/m;

    check-cast p3, Loa/m;

    check-cast p4, Ljava/util/Set;

    check-cast p5, Ljava/util/List;

    check-cast p6, Ljava/util/Set;

    check-cast p7, Ljava/util/Set;

    check-cast p8, Ljava/util/Map;

    check-cast p9, Ljava/util/List;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkp1/v;

    iget-object v1, p0, Lkp1/v;->G:Lkp1/s0;

    invoke-direct {v0, v1, p10}, Lkp1/v;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/v;->x:Ljava/lang/Object;

    iput-object p2, v0, Lkp1/v;->y:Ljava/lang/Object;

    iput-object p3, v0, Lkp1/v;->z:Ljava/lang/Object;

    iput-object p4, v0, Lkp1/v;->A:Ljava/lang/Object;

    check-cast p5, Ljava/util/List;

    iput-object p5, v0, Lkp1/v;->B:Ljava/util/List;

    check-cast p6, Ljava/util/Set;

    iput-object p6, v0, Lkp1/v;->C:Ljava/util/Set;

    check-cast p7, Ljava/util/Collection;

    iput-object p7, v0, Lkp1/v;->D:Ljava/util/Collection;

    iput-object p8, v0, Lkp1/v;->E:Ljava/lang/Object;

    check-cast p9, Ljava/util/Collection;

    iput-object p9, v0, Lkp1/v;->F:Ljava/util/Collection;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkp1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lkp1/v;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lkp1/v;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lkp1/v;->u:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, Lkp1/v;->F:Ljava/util/Collection;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v1, Lkp1/v;->E:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v6, v1, Lkp1/v;->D:Ljava/util/Collection;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lkp1/v;->C:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v1, Lkp1/v;->B:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lkp1/v;->A:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lkp1/v;->z:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lkp1/v;->y:Ljava/lang/Object;

    check-cast v11, Lkp1/t0;

    iget-object v12, v1, Lkp1/v;->x:Ljava/lang/Object;

    check-cast v12, Lkp1/v3;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move v14, v3

    move-object v13, v4

    move-object v2, v5

    move-object v3, v6

    move-object v5, v12

    move-object/from16 v12, p1

    move-object v6, v0

    :goto_0
    move-object/from16 v20, v7

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lkp1/v;->x:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lkp1/t0;

    iget-object v2, v1, Lkp1/v;->y:Ljava/lang/Object;

    check-cast v2, Loa/m;

    iget-object v4, v1, Lkp1/v;->z:Ljava/lang/Object;

    check-cast v4, Loa/m;

    iget-object v5, v1, Lkp1/v;->A:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Ljava/util/Set;

    iget-object v5, v1, Lkp1/v;->B:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, Lkp1/v;->C:Ljava/util/Set;

    check-cast v5, Ljava/util/Set;

    iget-object v8, v1, Lkp1/v;->D:Ljava/util/Collection;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v1, Lkp1/v;->E:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v1, Lkp1/v;->F:Ljava/util/Collection;

    check-cast v10, Ljava/util/List;

    iget-object v12, v1, Lkp1/v;->G:Lkp1/s0;

    iget-object v13, v12, Lkp1/s0;->e:Lkp1/v3;

    instance-of v14, v2, Loa/l;

    if-eqz v14, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    instance-of v15, v2, Loa/n;

    if-eqz v15, :cond_32

    move-object v15, v2

    check-cast v15, Loa/n;

    iget-object v15, v15, Loa/n;->b:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {v15}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Loa/n;

    invoke-direct {v3, v15}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v15, v3, Loa/n;

    const-string v17, ""

    if-eqz v15, :cond_3

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object/from16 v3, v17

    :goto_2
    check-cast v3, Ljava/lang/String;

    if-eqz v14, :cond_4

    goto :goto_3

    :cond_4
    instance-of v14, v2, Loa/n;

    if-eqz v14, :cond_31

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Loa/n;

    invoke-direct {v14, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v2, v14

    :goto_3
    nop

    instance-of v14, v2, Loa/n;

    if-eqz v14, :cond_5

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    move-object/from16 v17, v2

    :cond_5
    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    instance-of v14, v4, Loa/n;

    if-eqz v14, :cond_6

    check-cast v4, Loa/n;

    iget-object v4, v4, Loa/n;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_4
    check-cast v4, Ljava/util/List;

    iget-object v12, v12, Lkp1/s0;->m:Li90/j;

    iput-object v13, v1, Lkp1/v;->x:Ljava/lang/Object;

    iput-object v11, v1, Lkp1/v;->y:Ljava/lang/Object;

    iput-object v3, v1, Lkp1/v;->z:Ljava/lang/Object;

    iput-object v2, v1, Lkp1/v;->A:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Ljava/util/List;

    iput-object v14, v1, Lkp1/v;->B:Ljava/util/List;

    move-object v14, v7

    check-cast v14, Ljava/util/Set;

    iput-object v14, v1, Lkp1/v;->C:Ljava/util/Set;

    move-object v14, v6

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v1, Lkp1/v;->D:Ljava/util/Collection;

    iput-object v5, v1, Lkp1/v;->E:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v1, Lkp1/v;->F:Ljava/util/Collection;

    move-object v14, v9

    check-cast v14, Ljava/util/Map;

    iput-object v14, v1, Lkp1/v;->u:Ljava/util/Map;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    iput-object v14, v1, Lkp1/v;->v:Ljava/util/List;

    const/4 v14, 0x1

    iput v14, v1, Lkp1/v;->w:I

    check-cast v12, Lfa0/x;

    invoke-virtual {v12}, Lfa0/x;->a()Ljava/lang/String;

    move-result-object v12

    if-ne v12, v0, :cond_7

    return-object v0

    :cond_7
    move-object/from16 v19, v10

    move-object v10, v3

    move-object v3, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v9

    move-object v9, v2

    move-object v2, v5

    move-object v5, v13

    move-object v13, v8

    move-object v8, v4

    goto/16 :goto_0

    :goto_5
    check-cast v12, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, v5, Lkp1/v3;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v7, 0x0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    new-instance v9, Lfl/h;

    const/16 v10, 0xf

    invoke-direct {v9, v0, v10}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_6
    move-object v1, v9

    goto :goto_7

    :cond_8
    invoke-static {v4, v10}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v4, v9}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v15

    new-instance v14, Li70/m0;

    const/4 v1, 0x1

    invoke-direct {v14, v1, v10, v9, v7}, Li70/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lal/d;

    invoke-direct {v9, v15, v0, v14}, Lal/d;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    goto :goto_6

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_9
    check-cast v8, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_8
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getVisibleByDeclaration()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getTranslationKeys()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v4, v9}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    instance-of v10, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;

    if-eqz v10, :cond_a

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v10, Lkp1/g3;

    invoke-direct {v10, v8, v3, v0, v7}, Lkp1/g3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$Checkbox;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    move-object/from16 v28, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v23, v11

    move-object v10, v12

    move-object/from16 v29, v20

    :goto_9
    move-object v12, v4

    goto/16 :goto_1f

    :cond_a
    instance-of v10, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    if-eqz v10, :cond_21

    move-object/from16 v16, v0

    check-cast v16, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v15, v3

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v22, v8

    check-cast v22, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface/range {v22 .. v22}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface/range {v22 .. v22}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v0, Loa/n;

    invoke-direct {v0, v8}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    goto :goto_a

    :cond_c
    sget-object v0, Loa/l;->b:Loa/l;

    :goto_b
    instance-of v7, v0, Loa/l;

    if-eqz v7, :cond_d

    :goto_c
    move-object v7, v0

    goto :goto_d

    :cond_d
    instance-of v7, v0, Loa/n;

    if-eqz v7, :cond_20

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    instance-of v7, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    if-eqz v7, :cond_e

    new-instance v7, Loa/n;

    invoke-direct {v7, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v0, v7

    goto :goto_c

    :cond_e
    sget-object v0, Loa/l;->b:Loa/l;

    goto :goto_c

    :goto_d
    instance-of v0, v7, Loa/l;

    if-eqz v0, :cond_f

    move-object v8, v7

    goto :goto_e

    :cond_f
    instance-of v0, v7, Loa/n;

    if-eqz v0, :cond_1f

    move-object v0, v7

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOptions()Ljava/util/Set;

    move-result-object v0

    new-instance v8, Loa/n;

    invoke-direct {v8, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_e
    instance-of v0, v8, Loa/n;

    if-eqz v0, :cond_10

    check-cast v8, Loa/n;

    iget-object v0, v8, Loa/n;->b:Ljava/lang/Object;

    goto :goto_f

    :cond_10
    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :goto_f
    move-object/from16 v17, v0

    check-cast v17, Ljava/util/Set;

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Lkn2/b0;

    const/16 v10, 0x14

    invoke-direct {v0, v10}, Lkn2/b0;-><init>(I)V

    new-instance v10, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v10, v8, v0}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkn2/b0;

    const/16 v8, 0x15

    invoke-direct {v0, v8}, Lkn2/b0;-><init>(I)V

    invoke-static {v10, v0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-static {v0}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getPrerequisite()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v0

    instance-of v10, v0, Loa/l;

    if-eqz v10, :cond_11

    move-object/from16 v28, v2

    goto/16 :goto_17

    :cond_11
    instance-of v10, v0, Loa/n;

    if-eqz v10, :cond_1e

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v15

    check-cast v22, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    move-object/from16 v28, v2

    invoke-interface/range {v22 .. v22}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v0, Loa/n;

    invoke-direct {v0, v15}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_11

    :cond_12
    move-object/from16 v2, v28

    goto :goto_10

    :cond_13
    move-object/from16 v28, v2

    sget-object v0, Loa/l;->b:Loa/l;

    :goto_11
    instance-of v2, v0, Loa/l;

    if-eqz v2, :cond_14

    goto :goto_12

    :cond_14
    instance-of v2, v0, Loa/n;

    if-eqz v2, :cond_1d

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    if-eqz v2, :cond_15

    new-instance v2, Loa/n;

    invoke-direct {v2, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_12

    :cond_15
    sget-object v0, Loa/l;->b:Loa/l;

    :goto_12
    instance-of v2, v0, Loa/l;

    if-eqz v2, :cond_16

    goto :goto_13

    :cond_16
    instance-of v2, v0, Loa/n;

    if-eqz v2, :cond_1c

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOptions()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Loa/n;

    invoke-direct {v2, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    :goto_13
    nop

    instance-of v2, v0, Loa/l;

    if-eqz v2, :cond_17

    new-instance v2, Lpa/a;

    invoke-direct {v2}, Lpa/a;-><init>()V

    :try_start_0
    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    new-instance v10, Loa/n;

    new-instance v10, Loa/n;

    invoke-direct {v10, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lpa/a;->a()V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_14

    :catch_0
    move-exception v0

    goto :goto_15

    :goto_14
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_15
    invoke-virtual {v2}, Lpa/a;->a()V

    invoke-static {v0, v2}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    sget-object v10, Loa/l;->b:Loa/l;

    :goto_16
    move-object v0, v10

    goto :goto_17

    :cond_17
    instance-of v2, v0, Loa/n;

    if-eqz v2, :cond_1b

    :goto_17
    sget-object v2, Loa/l;->b:Loa/l;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_18
    move-object/from16 v23, v19

    const/16 v19, 0x1

    goto :goto_19

    :cond_18
    instance-of v2, v0, Loa/n;

    if-eqz v2, :cond_1a

    check-cast v0, Loa/n;

    iget-object v0, v0, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_18

    :cond_19
    move-object/from16 v23, v19

    const/16 v19, 0x0

    :goto_19
    new-instance v15, Lkp1/i3;

    const/16 v24, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    invoke-direct/range {v15 .. v24}, Lkp1/i3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;Ljava/util/Set;ZZLjava/util/Set;Lkp1/v3;Loa/m;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v29, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v23

    new-instance v0, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v0, v9, v8, v15, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v3

    :goto_1a
    move-object/from16 v23, v11

    :goto_1b
    move-object v10, v12

    goto/16 :goto_9

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_21
    move-object/from16 v28, v2

    move-object/from16 v18, v5

    move-object/from16 v29, v20

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;

    if-eqz v2, :cond_22

    move-object/from16 v17, v0

    check-cast v17, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v15, Lkp1/p3;

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move/from16 v18, v0

    invoke-direct/range {v15 .. v21}, Lkp1/p3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;ZLkp1/v3;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    invoke-static {v9, v15}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    goto :goto_1a

    :cond_22
    move-object/from16 v16, v3

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    if-eqz v2, :cond_23

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    new-instance v2, Lkp1/t3;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lkp1/t3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    goto :goto_1a

    :cond_23
    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    if-eqz v2, :cond_24

    move-object/from16 v17, v0

    check-cast v17, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    new-instance v15, Lkp1/u3;

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lkp1/u3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;Lkp1/v3;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v9, v15}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    goto/16 :goto_1a

    :cond_24
    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;

    if-eqz v2, :cond_25

    move-object/from16 v17, v0

    check-cast v17, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    new-instance v15, Lkp1/h3;

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lkp1/h3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;Lkp1/v3;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v3, v16

    move-object/from16 v7, v19

    invoke-static {v9, v15}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    :goto_1c
    move-object/from16 v16, v3

    move-object/from16 v19, v7

    goto/16 :goto_1a

    :cond_25
    move-object/from16 v3, v16

    move-object/from16 v7, v19

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    if-eqz v2, :cond_26

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, Lkp1/q3;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v2, v0, v8}, Lkp1/q3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v9, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    goto :goto_1c

    :cond_26
    const/4 v8, 0x0

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;

    if-eqz v2, :cond_27

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, Lkp1/n3;

    invoke-direct {v5, v7, v2, v0, v8}, Lkp1/n3;-><init>(Ljava/util/Map;Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v9, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    goto :goto_1c

    :cond_27
    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;

    if-eqz v2, :cond_28

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v2, v0, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_1d
    move-object v0, v2

    goto :goto_1c

    :cond_28
    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;

    if-eqz v2, :cond_29

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, Lkp1/l3;

    const/4 v8, 0x0

    invoke-direct {v5, v2, v0, v8}, Lkp1/l3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$FinePrint;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v9, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    goto :goto_1c

    :cond_29
    const/4 v8, 0x0

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert;

    if-eqz v2, :cond_2a

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, Lkp1/o3;

    invoke-direct {v5, v2, v0, v8}, Lkp1/o3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineAlert;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v9, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    goto/16 :goto_1c

    :cond_2a
    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;

    if-eqz v2, :cond_2b

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v2, v0, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_1d

    :cond_2b
    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    if-eqz v2, :cond_2c

    move-object/from16 v22, v0

    check-cast v22, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    new-instance v20, Lkp1/k3;

    const/16 v26, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v11

    move-object/from16 v25, v18

    invoke-direct/range {v20 .. v26}, Lkp1/k3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;Lkp1/t0;ZLkp1/v3;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v20

    move-object/from16 v16, v21

    invoke-static {v9, v0}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    :goto_1e
    move-object/from16 v19, v7

    goto/16 :goto_1b

    :cond_2c
    move-object/from16 v16, v3

    move-object/from16 v23, v11

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;

    if-eqz v2, :cond_2d

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, Lkp1/r3;

    const/4 v8, 0x0

    invoke-direct {v3, v2, v0, v8}, Lkp1/r3;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormField$Label;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v9, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    goto :goto_1e

    :cond_2d
    const/4 v8, 0x0

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;

    if-eqz v2, :cond_2e

    move-object v2, v4

    move-object v4, v0

    check-cast v4, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v2

    new-instance v2, Lkp1/s3;

    const/4 v11, 0x0

    move-object v15, v9

    move-object v10, v12

    move-object/from16 v5, v18

    move-object/from16 v8, v23

    move v9, v0

    move-object v12, v3

    move-object/from16 v3, v16

    invoke-direct/range {v2 .. v11}, Lkp1/s3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;Lkp1/v3;Ljava/util/List;Ljava/util/Map;Lkp1/t0;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v7

    invoke-static {v15, v2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v0

    goto :goto_1f

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2f
    move-object/from16 v28, v2

    move-object/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v23, v11

    move-object v10, v12

    move-object/from16 v29, v20

    move-object v12, v4

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    :goto_1f
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v12

    move-object/from16 v3, v16

    move-object/from16 v5, v18

    move-object/from16 v11, v23

    move-object/from16 v2, v28

    move-object/from16 v20, v29

    const/4 v7, 0x0

    move-object v12, v10

    goto/16 :goto_8

    :cond_30
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Laq0/l;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    :goto_20
    new-instance v0, Lif2/i;

    const/4 v3, 0x3

    const/16 v4, 0xd

    const/4 v8, 0x0

    invoke-direct {v0, v3, v4, v8}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v1, v2, v0, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
