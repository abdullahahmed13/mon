.class public final Lqi0/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lqi0/p0;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqi0/p0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqi0/l0;->v:Lqi0/p0;

    iput-object p2, p0, Lqi0/l0;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lqi0/l0;

    iget-object v0, p0, Lqi0/l0;->v:Lqi0/p0;

    iget-object v1, p0, Lqi0/l0;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lqi0/l0;-><init>(Lqi0/p0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqi0/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqi0/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqi0/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lqi0/l0;->u:I

    iget-object v4, v1, Lqi0/l0;->v:Lqi0/p0;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v4, Lqi0/p0;->c0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iget-object v5, v1, Lqi0/l0;->w:Ljava/lang/String;

    iput v3, v1, Lqi0/l0;->u:I

    invoke-interface {v2, v5, v1}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getSuperchargerEventShowSuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object v5, v2

    check-cast v5, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;->getEvent()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lqi0/p0;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const-string v6, "SuperchargerDepositPageViewModel.getEvent invalid response"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3f0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v6, "SuperchargerDepositPageViewModel.getEvent error"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff8

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
