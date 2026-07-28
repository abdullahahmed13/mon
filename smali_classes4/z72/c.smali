.class public final Lz72/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz72/a;


# instance fields
.field public final a:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

.field public final b:Ll12/a;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;Ll12/a;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz72/c;->a:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    iput-object p2, p0, Lz72/c;->b:Ll12/a;

    iput-object p3, p0, Lz72/c;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lz72/b;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz72/b;

    iget v3, v2, Lz72/b;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz72/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz72/b;

    invoke-direct {v2, v0, v1}, Lz72/b;-><init>(Lz72/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lz72/b;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lz72/b;->y:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lz72/b;->u:Lz72/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lz72/b;->v:Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;

    iget-object v6, v2, Lz72/b;->u:Lz72/c;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object v4, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lz72/b;->u:Lz72/c;

    move-object/from16 v1, p1

    iput-object v1, v2, Lz72/b;->v:Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;

    iput v6, v2, Lz72/b;->y:I

    iget-object v4, v0, Lz72/c;->b:Ll12/a;

    iget-object v4, v4, Ll12/a;->a:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v6, Loe/r4;->YIELD_MAXIMISER:Loe/r4;

    invoke-interface {v4, v6, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v0

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    return-object v7

    :cond_5
    iget-object v4, v6, Lz72/c;->a:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    iput-object v6, v2, Lz72/b;->u:Lz72/c;

    iput-object v7, v2, Lz72/b;->v:Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;

    iput v5, v2, Lz72/b;->y:I

    invoke-interface {v4, v1, v2}, Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;->postYieldMaximiserOrders(Lco/mona/android/features/yield/maximiser/api/data/request/YieldMaximiserOrdersRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v9, v6

    :goto_3
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v8, v9, Lz72/c;->c:Lco/mona/android/core/data/ErrorHandler;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v11, "YieldMaximiserPreviewUseCaseImpl - invoke"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v7

    :cond_7
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_8

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    return-object v1

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
