.class public final Lu62/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu62/b;


# instance fields
.field public final a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final b:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu62/g;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p2, p0, Lu62/g;->b:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    iput-object p3, p0, Lu62/g;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lu62/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu62/e;

    iget v3, v2, Lu62/e;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu62/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu62/e;

    invoke-direct {v2, v0, v1}, Lu62/e;-><init>(Lu62/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lu62/e;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lu62/e;->x:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lu62/e;->u:Lu62/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v2, Lu62/e;->u:Lu62/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lu62/e;->u:Lu62/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Loe/r4;->EARN_TAB_REVAMP:Loe/r4;

    iput-object v0, v2, Lu62/e;->u:Lu62/g;

    iput v7, v2, Lu62/e;->x:I

    iget-object v4, v0, Lu62/g;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v4, v1, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v4, Lu62/g;->b:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    iput-object v4, v2, Lu62/e;->u:Lu62/g;

    iput v6, v2, Lu62/e;->x:I

    invoke-interface {v1, v2}, Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;->getYieldMaximiserAccountV2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    :goto_3
    move-object v3, v2

    goto :goto_6

    :cond_7
    iget-object v1, v4, Lu62/g;->b:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    iput-object v4, v2, Lu62/e;->u:Lu62/g;

    iput v5, v2, Lu62/e;->x:I

    invoke-interface {v1, v2}, Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;->getYieldMaximiserAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v2, v4

    :goto_5
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    goto :goto_3

    :goto_6
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_9

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v2, v3, Lu62/g;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "YieldMaximiserDataUseCase - getAccount"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_9
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_a

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lu62/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu62/f;

    iget v3, v2, Lu62/f;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu62/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu62/f;

    invoke-direct {v2, v0, v1}, Lu62/f;-><init>(Lu62/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lu62/f;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lu62/f;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lu62/f;->u:Lu62/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v2, Lu62/f;->u:Lu62/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lu62/f;->v:Ljava/lang/String;

    iget-object v7, v2, Lu62/f;->u:Lu62/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Loe/r4;->EARN_TAB_REVAMP:Loe/r4;

    iput-object v0, v2, Lu62/f;->u:Lu62/g;

    move-object/from16 v4, p1

    iput-object v4, v2, Lu62/f;->v:Ljava/lang/String;

    iput v7, v2, Lu62/f;->y:I

    iget-object v7, v0, Lu62/g;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v7, v1, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v7, Lu62/g;->b:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    iput-object v7, v2, Lu62/f;->u:Lu62/g;

    iput-object v8, v2, Lu62/f;->v:Ljava/lang/String;

    iput v6, v2, Lu62/f;->y:I

    invoke-interface {v1, v4, v2}, Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;->getYieldMaximiserTokenV2(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v7

    :goto_2
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    :goto_3
    move-object v10, v2

    goto :goto_6

    :cond_7
    iget-object v1, v7, Lu62/g;->b:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    iput-object v7, v2, Lu62/f;->u:Lu62/g;

    iput-object v8, v2, Lu62/f;->v:Ljava/lang/String;

    iput v5, v2, Lu62/f;->y:I

    invoke-interface {v1, v4, v2}, Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;->getYieldMaximiserToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v2, v7

    :goto_5
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    goto :goto_3

    :goto_6
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_9

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v9, v10, Lu62/g;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "YieldMaximiserDataUseCase - getToken"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v8

    :cond_9
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_a

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
