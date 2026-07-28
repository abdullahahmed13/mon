.class public final Lyu1/y1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lyu1/v2;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lyu1/v2;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/y1;->v:Lyu1/v2;

    iput-object p2, p0, Lyu1/y1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p3, p0, Lyu1/y1;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lyu1/y1;

    iget-object v1, p0, Lyu1/y1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, p0, Lyu1/y1;->x:Z

    iget-object v3, p0, Lyu1/y1;->v:Lyu1/v2;

    invoke-direct {v0, v3, v1, v2, p2}, Lyu1/y1;-><init>(Lyu1/v2;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyu1/y1;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/y1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/y1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/y1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyu1/y1;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v0, p0, Lyu1/y1;->v:Lyu1/v2;

    iget-object v1, v0, Lyu1/v2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lyu1/y1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lyu1/y1;->x:Z

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Status;->isNeedTnc()Z

    move-result v2

    if-ne v2, v3, :cond_0

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iget-object v1, v0, Lyu1/v2;->I1:Lcg3/l;

    new-instance v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowUserKycStatusPage;

    iget-object v4, v0, Lyu1/v2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v5, v0, Lyu1/v2;->n1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-direct {v2, v5, v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputEffect$Navigation$ShowUserKycStatusPage;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/nadex/data/model/UserDetail;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/UserDetail;->getStatus()Lco/mona/android/nadex/data/model/Status;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :cond_2
    :goto_0
    iget-object v2, v0, Lyu1/v2;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;

    sget-object v6, Lco/mona/android/nadex/data/model/Status;->FIAT_WALLET_SETUP_NEEDED:Lco/mona/android/nadex/data/model/Status;

    if-eq p1, v6, :cond_3

    move v9, v3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    move v9, v6

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;Ltf3/b;Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;ZZILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionPaymentState;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iget-object v2, v0, Lyu1/v2;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lyu1/u1;

    invoke-direct {v3, v0, v1}, Lyu1/u1;-><init>(Lyu1/v2;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {p1, v2, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
