.class public final Lkp1/h3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;

.field public final synthetic x:Lkp1/v3;

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;Lkp1/v3;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/h3;->v:Ljava/util/List;

    iput-object p2, p0, Lkp1/h3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;

    iput-object p3, p0, Lkp1/h3;->x:Lkp1/v3;

    iput-object p4, p0, Lkp1/h3;->y:Ljava/util/Map;

    iput-boolean p5, p0, Lkp1/h3;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lkp1/h3;

    iget-object v4, p0, Lkp1/h3;->y:Ljava/util/Map;

    iget-boolean v5, p0, Lkp1/h3;->z:Z

    iget-object v1, p0, Lkp1/h3;->v:Ljava/util/List;

    iget-object v2, p0, Lkp1/h3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;

    iget-object v3, p0, Lkp1/h3;->x:Lkp1/v3;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkp1/h3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;Lkp1/v3;Ljava/util/Map;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/h3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/h3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/h3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/h3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/h3;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lkp1/h3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lkp1/h3;->v:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v1, Loa/n;

    invoke-direct {v1, v4}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Loa/l;->b:Loa/l;

    :goto_0
    instance-of v2, v1, Loa/l;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, v1, Loa/n;

    if-eqz v2, :cond_14

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    instance-of v2, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    if-eqz v2, :cond_3

    new-instance v2, Loa/n;

    invoke-direct {v2, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_1

    :cond_3
    sget-object v1, Loa/l;->b:Loa/l;

    :goto_1
    instance-of v2, v1, Loa/l;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    instance-of v2, v1, Loa/n;

    if-eqz v2, :cond_13

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Date;->getDate()Lkotlinx/datetime/o;

    move-result-object v1

    new-instance v2, Loa/n;

    invoke-direct {v2, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_2
    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/datetime/o;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v6, v1, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getDateFormat()Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v2

    :goto_3
    const-string v7, ""

    if-nez v6, :cond_6

    move-object v6, v7

    :cond_6
    if-nez v1, :cond_7

    sget-object v9, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v9}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v9

    sget-object v10, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v10}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v10

    invoke-static {v9, v10}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object v9

    invoke-virtual {v9}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object v9

    goto :goto_4

    :cond_7
    move-object v9, v1

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getQuestionId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getMinDate()Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-interface {v12}, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;->getErrorTranslationKey()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v12, v2

    :goto_5
    if-nez v12, :cond_9

    move-object v12, v7

    :cond_9
    invoke-static {p1, v12}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Date;->getMaxDate()Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lco/mona/android/features/kyc_form/impl/domain/LimitationDate;->getErrorTranslationKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v2

    :goto_6
    if-nez v0, :cond_b

    move-object v0, v7

    :cond_b
    invoke-static {p1, v0}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_12

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-direct {v0, v10, v11}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lkp1/h3;->y:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/c;

    if-eqz v0, :cond_10

    instance-of v1, v0, Loa/b;

    if-eqz v1, :cond_d

    check-cast v0, Loa/b;

    iget-object p1, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    :cond_c
    move-object v2, v7

    goto :goto_7

    :cond_d
    instance-of v1, v0, Loa/a;

    if-eqz v1, :cond_f

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MinDate;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MinDate;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v2, v12

    goto :goto_7

    :cond_e
    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MaxDate;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$MaxDate;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, p1

    goto :goto_7

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_10
    :goto_7
    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    move-object v7, v2

    :cond_12
    :goto_8
    new-instance v2, Lkp1/k1;

    iget-boolean v10, p0, Lkp1/h3;->z:Z

    move-object v13, v9

    move-object v9, v7

    move-object v7, v13

    invoke-direct/range {v2 .. v10}, Lkp1/k1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/o;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
