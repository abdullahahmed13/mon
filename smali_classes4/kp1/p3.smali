.class public final Lkp1/p3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;

.field public final synthetic x:Z

.field public final synthetic y:Lkp1/v3;

.field public final synthetic z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;ZLkp1/v3;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/p3;->v:Ljava/util/List;

    iput-object p2, p0, Lkp1/p3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;

    iput-boolean p3, p0, Lkp1/p3;->x:Z

    iput-object p4, p0, Lkp1/p3;->y:Lkp1/v3;

    iput-object p5, p0, Lkp1/p3;->z:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lkp1/p3;

    iget-object v4, p0, Lkp1/p3;->y:Lkp1/v3;

    iget-object v5, p0, Lkp1/p3;->z:Ljava/util/Map;

    iget-object v1, p0, Lkp1/p3;->v:Ljava/util/List;

    iget-object v2, p0, Lkp1/p3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;

    iget-boolean v3, p0, Lkp1/p3;->x:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkp1/p3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;ZLkp1/v3;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/p3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/p3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/p3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/p3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkp1/p3;->u:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    iget-object v5, v0, Lkp1/p3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lkp1/p3;->v:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v9}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v9}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v2, Loa/n;

    invoke-direct {v2, v8}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v2, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v3, v2, Loa/l;

    if-eqz v3, :cond_2

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_2
    instance-of v3, v2, Loa/n;

    if-eqz v3, :cond_e

    check-cast v2, Loa/n;

    iget-object v2, v2, Loa/n;->b:Ljava/lang/Object;

    instance-of v3, v2, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    if-eqz v3, :cond_3

    new-instance v3, Loa/n;

    invoke-direct {v3, v2}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v2, v3

    goto :goto_1

    :cond_3
    sget-object v2, Loa/l;->b:Loa/l;

    goto :goto_1

    :goto_2
    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;->getMaxSelect()I

    move-result v2

    if-ne v2, v1, :cond_4

    sget-object v2, Lkp1/l4;->RadioButton:Lkp1/l4;

    :goto_3
    move-object v11, v2

    goto :goto_4

    :cond_4
    sget-object v2, Lkp1/l4;->Checkbox:Lkp1/l4;

    goto :goto_3

    :goto_4
    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :goto_5
    new-instance v2, Lkp1/i2;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v8, v9}, Lkp1/i2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;->getOptions()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v19, 0x0

    move/from16 v8, v19

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    iget-boolean v15, v0, Lkp1/p3;->x:Z

    if-eqz v10, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v20, v8, 0x1

    if-ltz v8, :cond_c

    move-object v14, v10

    check-cast v14, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-object v10, v9

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v9

    move-object v12, v10

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v14}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v13

    invoke-static {v13, v7}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_7
    invoke-virtual {v14}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getValue()Ljava/lang/String;

    move-result-object v13

    :goto_8
    instance-of v1, v6, Loa/l;

    if-eqz v1, :cond_8

    move-object v3, v6

    const/16 p1, 0x0

    goto :goto_9

    :cond_8
    instance-of v1, v6, Loa/n;

    if-eqz v1, :cond_b

    move-object v1, v6

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOptions()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 p1, 0x0

    new-instance v3, Loa/n;

    invoke-direct {v3, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_9
    instance-of v1, v3, Loa/n;

    if-eqz v1, :cond_9

    check-cast v3, Loa/n;

    iget-object v1, v3, Loa/n;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/FormField$InlineSelection;->getOptions()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/k;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    iget v3, v3, Lkotlin/ranges/IntProgression;->b:I

    if-eq v8, v3, :cond_a

    const/16 v16, 0x1

    goto :goto_b

    :cond_a
    move/from16 v16, v19

    :goto_b
    new-instance v8, Lkp1/m4;

    const/16 v17, 0x20

    move-object/from16 v21, v13

    move v13, v1

    move-object v1, v12

    move-object/from16 v12, v21

    invoke-direct/range {v8 .. v17}, Lkp1/m4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkp1/l4;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/SelectionOption;ZZI)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v1

    move/from16 v8, v20

    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p1

    :cond_d
    move-object v1, v9

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    new-instance v3, Lkp1/s2;

    invoke-direct {v3, v11, v2, v1, v15}, Lkp1/s2;-><init>(Lkp1/l4;Lkp1/i2;Ltf3/b;Z)V

    invoke-virtual {v4, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lkp1/p3;->y:Lkp1/v3;

    iget-object v8, v0, Lkp1/p3;->z:Ljava/util/Map;

    invoke-static/range {v3 .. v8}, Lkp1/v3;->a(Lkp1/v3;Lkotlin/collections/builders/ListBuilder;Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;Loa/m;Ljava/util/Collection;Ljava/util/Map;)V

    invoke-static {v4}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
