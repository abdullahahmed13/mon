.class public final Lkp1/u3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

.field public final synthetic x:Lkp1/v3;

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;Lkp1/v3;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/u3;->v:Ljava/util/List;

    iput-object p2, p0, Lkp1/u3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    iput-object p3, p0, Lkp1/u3;->x:Lkp1/v3;

    iput-object p4, p0, Lkp1/u3;->y:Ljava/util/Map;

    iput-boolean p5, p0, Lkp1/u3;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lkp1/u3;

    iget-object v4, p0, Lkp1/u3;->y:Ljava/util/Map;

    iget-boolean v5, p0, Lkp1/u3;->z:Z

    iget-object v1, p0, Lkp1/u3;->v:Ljava/util/List;

    iget-object v2, p0, Lkp1/u3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    iget-object v3, p0, Lkp1/u3;->x:Lkp1/v3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkp1/u3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;Lkp1/v3;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/u3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/u3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/u3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/u3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lkp1/u3;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lkp1/u3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lkp1/u3;->v:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v7}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v3, Loa/n;

    invoke-direct {v3, v6}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v3, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v4, v3, Loa/l;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_b

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    instance-of v4, v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    if-eqz v4, :cond_3

    new-instance v4, Loa/n;

    invoke-direct {v4, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_1

    :cond_3
    sget-object v3, Loa/l;->b:Loa/l;

    :goto_1
    instance-of v4, v3, Loa/l;

    if-eqz v4, :cond_4

    move-object v6, v3

    goto :goto_2

    :cond_4
    instance-of v5, v3, Loa/n;

    if-eqz v5, :cond_a

    move-object v5, v3

    check-cast v5, Loa/n;

    iget-object v5, v5, Loa/n;->b:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Loa/n;

    invoke-direct {v6, v5}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v5, v6, Loa/n;

    if-eqz v5, :cond_5

    check-cast v6, Loa/n;

    iget-object v5, v6, Loa/n;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const-string v5, ""

    :goto_3
    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_9

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Text;->getClear()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Loa/n;

    invoke-direct {v4, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    :goto_4
    nop

    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_7

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getQuestionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object v3

    invoke-static {v3, v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgsKt;->format(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    move-result-object v14

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getFormatType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    move-result-object v15

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getCapitalization()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    move-result-object v16

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getRegexErrorTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    iget-object v5, v0, Lkp1/u3;->y:Ljava/util/Map;

    invoke-static {v3, v4, v1, v5, v2}, Lkp1/v3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lkp1/z2;

    iget-boolean v1, v0, Lkp1/u3;->z:Z

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, Lkp1/z2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
