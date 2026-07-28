.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;

.field public final synthetic w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

.field public final synthetic x:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->x:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->x:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->u:I

    const/4 v3, 0x0

    iget-object v4, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;->a:Led0/f0;

    iget-object v6, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->getGhostCardItemDto()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;->getCardUuid()Ljava/lang/String;

    move-result-object v6

    iput v5, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->u:I

    new-instance v5, Led0/c0;

    invoke-direct {v5, v2, v6, v3}, Led0/c0;-><init>(Led0/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v2, v2, Led0/f0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_4

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardUsageResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardUsageResponse;->getUsage()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    move-result-object v1

    iget-object v4, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->x:Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    if-ne v1, v4, :cond_3

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardUsageResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardUsageResponse;->getUsage()Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/m0;->w:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;->copy$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardItemDto;Lco/mona/android/feature/pay/cryptoPay/models/GhostCardUsage;Lco/mona/android/feature/pay/cryptoPay/models/data/response/GhostCardInfoResponse;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardItemDO;

    move-result-object v1

    return-object v1

    :cond_3
    return-object v3

    :cond_4
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_5

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v5, v4, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/o0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v6, "GhostCardFilterUsageUseCase"

    const-string v8, "getGhostCardUsage"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v3

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
