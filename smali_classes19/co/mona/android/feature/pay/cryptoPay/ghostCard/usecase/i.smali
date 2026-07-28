.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/g;


# instance fields
.field public final a:Led0/f0;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Led0/f0;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i;->a:Led0/f0;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h;

    iget v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h;

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h;->u:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i;

    iput v5, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/h;->x:I

    iget-object v1, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i;->a:Led0/f0;

    new-instance v4, Led0/x;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-direct {v4, v1, v6, v5}, Led0/x;-><init>(Led0/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Led0/f0;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v4, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v3, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v3, :cond_4

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v3, v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v4, "GhostCardCancelUseCase"

    const-string v6, "cancelGhostCard"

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

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/d;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/d;

    return-object v1

    :cond_4
    instance-of v1, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_5

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/e;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/e;

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
