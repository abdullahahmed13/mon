.class public final Lkp1/n3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/Map;

.field public final synthetic w:Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/n3;->v:Ljava/util/Map;

    iput-object p2, p0, Lkp1/n3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;

    iput-boolean p3, p0, Lkp1/n3;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lkp1/n3;

    iget-object v1, p0, Lkp1/n3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;

    iget-boolean v2, p0, Lkp1/n3;->x:Z

    iget-object v3, p0, Lkp1/n3;->v:Ljava/util/Map;

    invoke-direct {v0, v3, v1, v2, p2}, Lkp1/n3;-><init>(Ljava/util/Map;Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/n3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/n3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/n3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/n3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/n3;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v1, p0, Lkp1/n3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lkp1/n3;->v:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/c;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    instance-of v3, v0, Loa/b;

    if-eqz v3, :cond_0

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    goto :goto_0

    :cond_0
    instance-of v3, v0, Loa/a;

    if-eqz v3, :cond_1

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    sget-object v3, Lco/mona/android/features/kyc_form/impl/domain/ValidationError$NoCountrySelected;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/ValidationError$NoCountrySelected;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getProviderName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$GooglePlacesAddressSearch;->getCountryField()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v10

    iget-boolean p1, p0, Lkp1/n3;->x:Z

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    :goto_2
    move v9, v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    new-instance v3, Lkp1/g2;

    invoke-direct/range {v3 .. v10}, Lkp1/g2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
