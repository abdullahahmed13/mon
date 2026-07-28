.class public final Lco/mona/android/profile_qrcode/sso/usecase/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/profile_qrcode/sso/usecase/d;


# instance fields
.field public final a:Lde2/d;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lde2/d;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/profile_qrcode/sso/usecase/f;->a:Lde2/d;

    iput-object p2, p0, Lco/mona/android/profile_qrcode/sso/usecase/f;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lco/mona/android/profile_qrcode/sso/usecase/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_qrcode/sso/usecase/e;

    iget v3, v2, Lco/mona/android/profile_qrcode/sso/usecase/e;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/profile_qrcode/sso/usecase/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/profile_qrcode/sso/usecase/e;

    invoke-direct {v2, v0, v1}, Lco/mona/android/profile_qrcode/sso/usecase/e;-><init>(Lco/mona/android/profile_qrcode/sso/usecase/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lco/mona/android/profile_qrcode/sso/usecase/e;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/profile_qrcode/sso/usecase/e;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lco/mona/android/profile_qrcode/sso/usecase/e;->u:Lco/mona/android/profile_qrcode/sso/usecase/f;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v3, v2

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lco/mona/android/profile_qrcode/sso/usecase/e;->u:Lco/mona/android/profile_qrcode/sso/usecase/f;

    iput v5, v2, Lco/mona/android/profile_qrcode/sso/usecase/e;->x:I

    iget-object v1, v0, Lco/mona/android/profile_qrcode/sso/usecase/f;->a:Lde2/d;

    new-instance v4, Lde2/a;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-direct {v4, v1, v6, v5}, Lde2/a;-><init>(Lde2/d;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    iget-object v1, v1, Lde2/d;->c:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v4, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v0

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_4

    sget-object v1, Lco/mona/android/profile_qrcode/sso/usecase/b;->a:Lco/mona/android/profile_qrcode/sso/usecase/b;

    return-object v1

    :cond_4
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_5

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v2, v3, Lco/mona/android/profile_qrcode/sso/usecase/f;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "AcceptTermsUseCaseImpl invoke"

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

    new-instance v1, Lco/mona/android/profile_qrcode/sso/usecase/a;

    invoke-direct {v1, v4}, Lco/mona/android/profile_qrcode/sso/usecase/a;-><init>(Lco/mona/android/core/data/model/ApiExceptionV2;)V

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
