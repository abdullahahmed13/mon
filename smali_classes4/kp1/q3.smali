.class public final Lkp1/q3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp1/q3;->v:Ljava/util/List;

    iput-object p2, p0, Lkp1/q3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    iput-boolean p3, p0, Lkp1/q3;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lkp1/q3;

    iget-object v1, p0, Lkp1/q3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    iget-boolean v2, p0, Lkp1/q3;->x:Z

    iget-object v3, p0, Lkp1/q3;->v:Ljava/util/List;

    invoke-direct {v0, v3, v1, v2, p2}, Lkp1/q3;-><init>(Ljava/util/List;Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkp1/q3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkp1/q3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkp1/q3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkp1/q3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/q3;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lkp1/q3;->w:Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lkp1/q3;->v:Ljava/util/List;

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

    if-eqz v2, :cond_7

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    instance-of v2, v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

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

    if-eqz v2, :cond_6

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$AddressSearch;->getAddressRoad()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Loa/n;

    invoke-direct {v2, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_2
    nop

    instance-of v2, v1, Loa/n;

    if-eqz v2, :cond_5

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const-string v1, ""

    :goto_3
    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getQuestionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->find(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getAddressSearchTipKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getAddressRoadBadgeKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getAddressNeighborhoodBadgeKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->getProviderName()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lkp1/y3;

    iget-boolean v12, p0, Lkp1/q3;->x:Z

    invoke-direct/range {v2 .. v12}, Lkp1/y3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
