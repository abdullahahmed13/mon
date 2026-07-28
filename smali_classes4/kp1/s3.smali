.class public final Lkp1/s3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkp1/t0;

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;

.field public final synthetic x:Lkp1/v3;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;Lkp1/v3;Ljava/util/List;Ljava/util/Map;Lkp1/t0;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/s3;->v:Ljava/util/List;

    iput-object p2, p0, Lkp1/s3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;

    iput-object p3, p0, Lkp1/s3;->x:Lkp1/v3;

    iput-object p4, p0, Lkp1/s3;->y:Ljava/util/List;

    iput-object p5, p0, Lkp1/s3;->z:Ljava/util/Map;

    iput-object p6, p0, Lkp1/s3;->A:Lkp1/t0;

    iput-boolean p7, p0, Lkp1/s3;->B:Z

    iput-object p8, p0, Lkp1/s3;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lkp1/s3;

    iget-boolean v7, p0, Lkp1/s3;->B:Z

    iget-object v8, p0, Lkp1/s3;->C:Ljava/lang/String;

    iget-object v1, p0, Lkp1/s3;->v:Ljava/util/List;

    iget-object v2, p0, Lkp1/s3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;

    iget-object v3, p0, Lkp1/s3;->x:Lkp1/v3;

    iget-object v4, p0, Lkp1/s3;->y:Ljava/util/List;

    iget-object v5, p0, Lkp1/s3;->z:Ljava/util/Map;

    iget-object v6, p0, Lkp1/s3;->A:Lkp1/t0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lkp1/s3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;Lkp1/v3;Ljava/util/List;Ljava/util/Map;Lkp1/t0;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/s3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/s3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/s3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/s3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lkp1/s3;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lkp1/s3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lkp1/s3;->v:Ljava/util/List;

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

    if-eqz v4, :cond_1f

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    instance-of v4, v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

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

    if-eqz v5, :cond_1e

    move-object v5, v3

    check-cast v5, Loa/n;

    iget-object v5, v5, Loa/n;->b:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getCountryCode()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Loa/n;

    invoke-direct {v6, v5}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v5, v6, Loa/n;

    const-string v7, ""

    if-eqz v5, :cond_5

    check-cast v6, Loa/n;

    iget-object v5, v6, Loa/n;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v5, v7

    :goto_3
    check-cast v5, Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object v8, v3

    goto :goto_4

    :cond_6
    instance-of v6, v3, Loa/n;

    if-eqz v6, :cond_1d

    move-object v6, v3

    check-cast v6, Loa/n;

    iget-object v6, v6, Loa/n;->b:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    invoke-virtual {v6}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getNationalNumber()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Loa/n;

    invoke-direct {v8, v6}, Loa/n;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v6, v8, Loa/n;

    if-eqz v6, :cond_7

    check-cast v8, Loa/n;

    iget-object v6, v8, Loa/n;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object v6, v7

    :goto_5
    move-object v15, v6

    check-cast v15, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v8, v0, Lkp1/s3;->x:Lkp1/v3;

    const-string v9, "+"

    const/4 v10, 0x0

    if-nez v6, :cond_9

    invoke-static {v15}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    :try_start_0
    iget-object v6, v8, Lkp1/v3;->b:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v6
    :try_end_0
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    :cond_9
    :goto_6
    move-object v6, v10

    :goto_7
    if-eqz v4, :cond_a

    goto :goto_8

    :cond_a
    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_1c

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$PhoneNumber;->getCldrCountryCode()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Loa/n;

    invoke-direct {v4, v3}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    :goto_8
    nop

    instance-of v4, v3, Loa/n;

    if-eqz v4, :cond_b

    check-cast v3, Loa/n;

    iget-object v3, v3, Loa/n;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_b
    move-object v3, v7

    :goto_9
    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lkp1/s3;->y:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ldi/m;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_d

    iget-object v11, v11, Ldi/m;->a:Ljava/lang/String;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_a

    :cond_d
    if-eqz v6, :cond_e

    iget-object v11, v11, Ldi/m;->c:Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;->getCountryCode()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    goto :goto_a

    :cond_e
    iget-object v11, v11, Ldi/m;->a:Ljava/lang/String;

    iget-object v12, v0, Lkp1/s3;->C:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_a
    if-eqz v11, :cond_c

    goto :goto_b

    :cond_f
    move-object v8, v10

    :goto_b
    check-cast v8, Ldi/m;

    if-nez v8, :cond_10

    new-instance v8, Ldi/m;

    invoke-direct {v8, v7, v7, v7, v7}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    move-object v14, v8

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getQuestionId()Ljava/lang/String;

    move-result-object v9

    move-object v3, v10

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;->getErrorTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-lez v2, :cond_11

    move v2, v8

    goto :goto_c

    :cond_11
    move v2, v5

    :goto_c
    if-nez v2, :cond_13

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    move v2, v8

    goto :goto_d

    :cond_12
    move v2, v5

    :goto_d
    if-eqz v2, :cond_14

    :cond_13
    move v5, v8

    :cond_14
    if-eqz v5, :cond_1b

    new-instance v2, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-direct {v2, v4, v6}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lkp1/s3;->z:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loa/c;

    if-eqz v2, :cond_19

    instance-of v3, v2, Loa/b;

    if-eqz v3, :cond_16

    check-cast v2, Loa/b;

    iget-object v1, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    :cond_15
    move-object v1, v7

    goto :goto_e

    :cond_16
    instance-of v3, v2, Loa/a;

    if-eqz v3, :cond_18

    check-cast v2, Loa/a;

    iget-object v2, v2, Loa/a;->b:Ljava/lang/Object;

    check-cast v2, Loa/i;

    iget-object v2, v2, Loa/i;->a:Ljava/util/List;

    sget-object v3, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$Required;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_e

    :cond_17
    sget-object v3, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$InvalidPhoneNumberPattern;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$InvalidPhoneNumberPattern;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_e

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_19
    move-object v1, v3

    :goto_e
    if-nez v1, :cond_1a

    goto :goto_f

    :cond_1a
    move-object v13, v1

    goto :goto_10

    :cond_1b
    :goto_f
    move-object v13, v7

    :goto_10
    iget-object v1, v0, Lkp1/s3;->A:Lkp1/t0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    const/16 v3, 0xd

    aget-object v3, v2, v3

    iget-object v4, v1, Lkp1/t0;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    const/16 v3, 0xe

    aget-object v2, v2, v3

    iget-object v3, v1, Lkp1/t0;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    new-instance v8, Lkp1/h4;

    iget-object v1, v0, Lkp1/s3;->C:Ljava/lang/String;

    iget-boolean v2, v0, Lkp1/s3;->B:Z

    iget-object v3, v0, Lkp1/s3;->y:Ljava/util/List;

    move-object/from16 v18, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v20}, Lkp1/h4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
