.class public final Lkp1/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkp1/s0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lkp1/s0;I)V
    .locals 0

    iput p3, p0, Lkp1/j0;->u:I

    iput-object p2, p0, Lkp1/j0;->y:Lkp1/s0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkp1/j0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkp1/j0;

    iget-object v1, p0, Lkp1/j0;->y:Lkp1/s0;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lkp1/j0;-><init>(Lkotlin/coroutines/Continuation;Lkp1/s0;I)V

    iput-object p1, v0, Lkp1/j0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lkp1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkp1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lkp1/j0;

    iget-object v1, p0, Lkp1/j0;->y:Lkp1/s0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lkp1/j0;-><init>(Lkotlin/coroutines/Continuation;Lkp1/s0;I)V

    iput-object p1, v0, Lkp1/j0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lkp1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkp1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lkp1/j0;

    iget-object v1, p0, Lkp1/j0;->y:Lkp1/s0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lkp1/j0;-><init>(Lkotlin/coroutines/Continuation;Lkp1/s0;I)V

    iput-object p1, v0, Lkp1/j0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lkp1/j0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkp1/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lkp1/j0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkp1/j0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/j0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lkp1/j0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, p0, Lkp1/j0;->y:Lkp1/s0;

    if-nez v3, :cond_2

    iget-object v3, v4, Lkp1/s0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lkp1/k;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v5}, Lkp1/k;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;I)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lkp1/s0;->p:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lkp1/h;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v4

    :goto_0
    iput v2, p0, Lkp1/j0;->v:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkp1/j0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/j0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lkp1/j0;->x:Ljava/lang/Object;

    check-cast v1, Loa/m;

    instance-of v3, v1, Loa/l;

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    instance-of v3, v1, Loa/n;

    if-eqz v3, :cond_d

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getFields()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lco/mona/android/features/kyc_form/impl/domain/FormField$PhoneNumber;

    if-eqz v6, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Loa/n;

    invoke-direct {v3, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_4

    :cond_9
    sget-object v1, Loa/l;->b:Loa/l;

    :goto_4
    instance-of v3, v1, Loa/l;

    if-eqz v3, :cond_a

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_a
    instance-of v3, v1, Loa/n;

    if-eqz v3, :cond_c

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    iget-object v1, p0, Lkp1/j0;->y:Lkp1/s0;

    iget-object v1, v1, Lkp1/s0;->l:Li90/f;

    check-cast v1, Lfa0/p;

    iget-object v1, v1, Lfa0/p;->a:Lco/mona/android/feature/onboarding/api/repository/a;

    invoke-interface {v1}, Lco/mona/android/feature/onboarding/api/repository/a;->getCountryCodeFromCacheOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {v1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v1

    new-instance v3, Lag0/b0;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    :goto_5
    iput v2, p0, Lkp1/j0;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v0

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkp1/j0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v2, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkp1/j0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lkp1/j0;->x:Ljava/lang/Object;

    check-cast v1, Loa/m;

    instance-of v3, v1, Loa/l;

    if-eqz v3, :cond_10

    goto :goto_8

    :cond_10
    instance-of v3, v1, Loa/n;

    if-eqz v3, :cond_13

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;

    iget-object v3, p0, Lkp1/j0;->y:Lkp1/s0;

    iget-object v3, v3, Lkp1/s0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/data/DismissConfirmation;->getTranslationKeys()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Loa/n;

    invoke-direct {v3, v1}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object v1, v3

    :goto_8
    nop

    instance-of v3, v1, Loa/n;

    if-eqz v3, :cond_11

    check-cast v1, Loa/n;

    iget-object v1, v1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_11
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    :goto_9
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iput v2, p0, Lkp1/j0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
