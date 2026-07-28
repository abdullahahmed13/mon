.class public final Lbd2/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/core/data/model/apiResponse/Response;

.field public v:I

.field public final synthetic w:Lbd2/q;

.field public final synthetic x:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;


# direct methods
.method public constructor <init>(Lbd2/q;Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbd2/o;->w:Lbd2/q;

    iput-object p2, p0, Lbd2/o;->x:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbd2/o;

    iget-object v0, p0, Lbd2/o;->w:Lbd2/q;

    iget-object v1, p0, Lbd2/o;->x:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;

    invoke-direct {p1, v0, v1, p2}, Lbd2/o;-><init>(Lbd2/q;Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbd2/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbd2/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbd2/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbd2/o;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lbd2/o;->w:Lbd2/q;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lbd2/o;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Lbd2/q;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState;

    instance-of v8, v7, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;

    if-eqz v8, :cond_5

    check-cast v7, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;

    move-object v8, v7

    goto :goto_0

    :cond_5
    move-object v8, v5

    :goto_0
    if-eqz v8, :cond_12

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v9, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->copy$default(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;ZZILjava/lang/Object;)Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p1, v1, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, v6, Lbd2/q;->h0:Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;->getConnectId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    const-string p1, ""

    :cond_8
    iget-object v1, p0, Lbd2/o;->x:Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction;

    check-cast v1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnSaveChangesClicked;

    invoke-virtual {v1}, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiAction$OnSaveChangesClicked;->getDescription()Ljava/lang/String;

    move-result-object v1

    iput v4, p0, Lbd2/o;->v:I

    iget-object v4, v6, Lbd2/q;->c0:Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;

    invoke-virtual {v4, p1, v1, p0}, Lco/mona/android/originpay/data/usecase/UpdateOriginConnectByConnectIdUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_1
    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    iput-object v1, p0, Lbd2/o;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    iput v3, p0, Lbd2/o;->v:I

    const-wide/16 v3, 0x320

    invoke-static {v3, v4, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_2
    iget-object p1, v6, Lbd2/q;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState;

    instance-of v7, v4, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;

    if-eqz v7, :cond_c

    check-cast v4, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;

    move-object v7, v4

    goto :goto_3

    :cond_c
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;->copy$default(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiModel;ZZILjava/lang/Object;)Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState$Loaded;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p1, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    instance-of p1, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz p1, :cond_e

    iget-object p1, v6, Lbd2/q;->h0:Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;->getConnectId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object v1, v6, Lbd2/q;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsEvent$ConnectUpdated;

    invoke-direct {v3, p1}, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsEvent$ConnectUpdated;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, Lbd2/o;->u:Lco/mona/android/core/data/model/apiResponse/Response;

    iput v2, p0, Lbd2/o;->v:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    :goto_4
    return-object v0

    :cond_e
    instance-of p1, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_10

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/originpay/api/data/response/OriginErrorResponse;

    if-eqz p1, :cond_f

    iget-object v0, v6, Lbd2/q;->e0:Lco/mona/android/core/data/ErrorHandler;

    invoke-static {v0, v6, p1}, Lxc2/a;->a(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/originpay/api/data/response/OriginErrorResponse;)V

    :cond_f
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
