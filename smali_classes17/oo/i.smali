.class public final Loo/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Loo/o;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loo/o;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loo/i;->w:Loo/o;

    iput-object p2, p0, Loo/i;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Loo/i;

    iget-object v1, p0, Loo/i;->w:Loo/o;

    iget-object v2, p0, Loo/i;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Loo/i;-><init>(Loo/o;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Loo/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Loo/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Loo/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Loo/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Loo/i;->u:I

    iget-object v2, p0, Loo/i;->w:Loo/o;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Loo/i;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loo/i;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Loo/i;->v:Ljava/lang/Object;

    iput v4, p0, Loo/i;->u:I

    iget-object p1, v2, Loo/o;->o1:Lpo/a;

    check-cast p1, Lpo/b;

    iget-object p1, p1, Lpo/b;->a:Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;

    iget-object v5, p0, Loo/i;->x:Ljava/lang/String;

    invoke-interface {p1, v5, p0}, Lco/mona/android/feature/card/api/data/repository/ICardV2Repository;->activatePhysicalCard(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, p1, Loa/b;

    iget-object v6, v2, Lxo/d;->e0:Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    move-object v8, p1

    check-cast v8, Loa/b;

    iget-object v8, v8, Loa/b;->b:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/card/api/data/response/ActivatePhysicalCardResponse;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v6, v9}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/response/ActivatePhysicalCardResponse;->getNextActions()Ljava/util/List;

    move-result-object v8

    iput-object v8, v2, Loo/o;->x1:Ljava/util/List;

    :cond_4
    instance-of v8, p1, Loa/a;

    const/4 v9, 0x0

    if-eqz v8, :cond_a

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    instance-of v8, p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    if-eqz v8, :cond_8

    check-cast p1, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v9

    :goto_1
    const-string v10, "bad_cvv_attempts_exceeded_error"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object p1, v2, Loo/o;->m1:Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;

    const-wide/16 v10, 0x0

    invoke-static {p1, v10, v11, v4, v9}, Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository$DefaultImpls;->createCVVLockRecord$default(Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;JILjava/lang/Object;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    new-instance v8, Loo/l;

    const/4 v10, 0x0

    invoke-direct {v8, v2, v10}, Loo/l;-><init>(Loo/o;I)V

    sget-object v10, Lkd3/m;->d:Lkd3/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lpd3/u;

    invoke-direct {v11, p1, v8, v10}, Lpd3/u;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/g;Lid3/g;)V

    new-instance p1, Loo/m;

    invoke-direct {p1, v2}, Loo/m;-><init>(Loo/o;)V

    invoke-virtual {v11, p1}, Lio/reactivex/rxjava3/core/Flowable;->d(Lid3/g;)Lpd3/u;

    move-result-object p1

    sget-object v8, Lkd3/m;->e:Lkd3/d;

    new-instance v11, Lwd3/c;

    sget-object v12, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v11, v10, v8, v12}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {p1, v11}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    const-string p1, "CardActivationEnterCVVViewModel_lockCVV"

    invoke-virtual {v2, p1, v11}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string v10, "app_locked"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v2, v2, Loo/o;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiExceptionV2;->getResponse()Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v9

    :goto_2
    invoke-static {v2, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_8
    :goto_3
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_9
    add-int/2addr v7, v4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v6, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v9, p0, Loo/i;->v:Ljava/lang/Object;

    iput v3, p0, Loo/i;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
