.class public final Ls40/q4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ls40/r4;


# direct methods
.method public constructor <init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/q4;->w:Ls40/r4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ls40/q4;

    iget-object v1, p0, Ls40/q4;->w:Ls40/r4;

    invoke-direct {v0, v1, p2}, Ls40/q4;-><init>(Ls40/r4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ls40/q4;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/q4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/q4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/q4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls40/q4;->u:I

    iget-object v3, v0, Ls40/q4;->w:Ls40/r4;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Ls40/q4;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v6, v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ls40/q4;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v3, Ls40/r4;->d:Lco/mona/android/university/domain/usecase/UniversityCacheConfigUrlUseCase;

    iput-object v2, v0, Ls40/q4;->v:Ljava/lang/Object;

    iput v4, v0, Ls40/q4;->u:I

    const/4 v6, 0x0

    invoke-static {v5, v6, v0, v4, v6}, Lco/mona/android/university/domain/usecase/UniversityCacheConfigUrlUseCase$DefaultImpls;->getUrl$default(Lco/mona/android/university/domain/usecase/UniversityCacheConfigUrlUseCase;Ljava/util/Map;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :cond_2
    move-object v6, v2

    :goto_0
    check-cast v4, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult;

    instance-of v1, v4, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$Success;

    if-eqz v1, :cond_3

    iget-object v7, v3, Ls40/r4;->p:Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;

    check-cast v4, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$Success;

    invoke-virtual {v4}, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$Success;->getUrl()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter$DefaultImpls;->toWebView$default(Lco/mona/android/university/domain/router/IUniversityWebViewActivityRouter;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v1, v4, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$ConfigTimeout;

    if-nez v1, :cond_5

    instance-of v1, v4, Lco/mona/android/university/domain/usecase/UniversityCashConfigUrlResult$UrlParseIssue;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HomeTabNavigator error, result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v3, Ls40/r4;->j:Lco/mona/android/core/data/ErrorHandler;

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
