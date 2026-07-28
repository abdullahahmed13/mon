.class public final Lc71/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lc71/i;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc71/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc71/d;->v:Lc71/i;

    iput-object p2, p0, Lc71/d;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lc71/d;

    iget-object v0, p0, Lc71/d;->v:Lc71/i;

    iget-object v1, p0, Lc71/d;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lc71/d;-><init>(Lc71/i;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc71/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc71/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc71/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc71/d;->u:I

    iget-object v4, v0, Lc71/d;->v:Lc71/i;

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Lc71/i;->e0:Lc81/a;

    iput v5, v0, Lc71/d;->u:I

    check-cast v2, Lc81/b;

    iget-object v5, v2, Lc81/b;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/User;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getEntityIdEnum()Lco/mona/android/core/data/model/db/User$EntityId;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v6

    :goto_0
    iget-object v2, v2, Lc81/b;->a:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    iget-object v7, v0, Lc71/d;->w:Ljava/lang/String;

    invoke-virtual {v2, v7, v5, v0}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->acceptTnc(Ljava/lang/String;Lco/mona/android/core/data/model/db/User$EntityId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v5, v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v5, :cond_5

    iget-object v7, v4, Lc71/i;->f0:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7bf

    const/16 v20, 0x0

    invoke-static/range {v7 .. v20}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;

    move-result-object v2

    invoke-virtual {v4, v2}, Lc71/i;->B(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$State$Standard;)V

    iget-object v2, v4, Lc71/i;->i0:Lkotlinx/coroutines/flow/r3;

    sget-object v4, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Effect$TncAccepted;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Effect$TncAccepted;

    iput v3, v0, Lc71/d;->u:I

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_2
    return-object v1

    :cond_5
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v1, :cond_c

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v2, :cond_b

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v3, :cond_6

    check-cast v2, Lco/mona/android/core/data/model/ApiException;

    goto :goto_3

    :cond_6
    move-object v2, v6

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v6

    :goto_4
    instance-of v3, v2, Lco/mona/android/feature_reward/data/response/TermsResponse;

    if-eqz v3, :cond_8

    check-cast v2, Lco/mona/android/feature_reward/data/response/TermsResponse;

    goto :goto_5

    :cond_8
    move-object v2, v6

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/response/TermsResponse;->getTerm()Lco/mona/android/feature_reward/data/model/dto/TermDTO;

    move-result-object v6

    :cond_9
    invoke-static {v4, v6}, Lc71/i;->z(Lc71/i;Lco/mona/android/feature_reward/data/model/dto/TermDTO;)V

    iget-object v3, v4, Lc71/i;->b0:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v6, "acceptTnc"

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

    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
