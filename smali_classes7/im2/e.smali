.class public final Lim2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lim2/f;


# direct methods
.method public constructor <init>(Lim2/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lim2/e;->w:Lim2/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lim2/e;

    iget-object v0, p0, Lim2/e;->w:Lim2/f;

    invoke-direct {p1, v0, p2}, Lim2/e;-><init>(Lim2/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lim2/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lim2/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lim2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lim2/e;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lim2/e;->w:Lim2/f;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lim2/e;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lim2/f;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lim2/e;->u:Ljava/lang/String;

    iput v3, p0, Lim2/e;->v:I

    iget-object p1, v4, Lim2/f;->l0:Lwf1/b;

    invoke-virtual {p1, p0}, Lwf1/b;->a(Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, p1, Lkotlin/Result$Failure;

    if-nez v3, :cond_4

    move-object v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v5, v4, Lim2/f;->m1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v3, "AudBankInfoViewModel.init.isPrimeUserWithNoTransactionLimitUseCase"

    invoke-static {v4, v3, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, v4, Lim2/f;->A0:Lrf1/b;

    const/4 v3, 0x0

    iput-object v3, p0, Lim2/e;->u:Ljava/lang/String;

    iput v2, p0, Lim2/e;->v:I

    invoke-interface {p1, v1, v3, p0}, Lrf1/b;->getDepositMethods-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_b

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->AU_NPP:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v6, Lim2/g;

    iget-object v7, v4, Lim2/f;->j0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iget-object v9, v4, Lim2/f;->m1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v2}, Lim2/f;->o1(Lim2/f;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;)Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;

    move-result-object v10

    iget-object v8, v4, Lim2/f;->m0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lim2/g;-><init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Landroidx/lifecycle/MutableLiveData;Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v5, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->AU_BPAY:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getServerText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v5, Lim2/g;

    iget-object v6, v4, Lim2/f;->j0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iget-object v8, v4, Lim2/f;->m1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v2}, Lim2/f;->o1(Lim2/f;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;)Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;

    move-result-object v9

    iget-object v7, v4, Lim2/f;->m0:Lco/mona/android/core/data/repository/AppConfigRepository;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lim2/g;-><init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/repository/AppConfigRepository;Landroidx/lifecycle/MutableLiveData;Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;I)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, Lim2/f;->l1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    iget-object v0, v4, Ltn1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, v4, Ltn1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_b
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c

    const-string v0, "AudBankInfoViewModel.init.getDepositMethods"

    invoke-static {v4, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v4, Ltn1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, v4, Ltn1/h;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
