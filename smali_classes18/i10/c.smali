.class public final Li10/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Li10/x;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Li10/x;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li10/c;->w:Li10/x;

    iput-object p2, p0, Li10/c;->x:Ljava/lang/String;

    iput p3, p0, Li10/c;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Li10/c;

    iget-object v1, p0, Li10/c;->x:Ljava/lang/String;

    iget v2, p0, Li10/c;->y:I

    iget-object v3, p0, Li10/c;->w:Li10/x;

    invoke-direct {v0, v3, v1, v2, p2}, Li10/c;-><init>(Li10/x;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li10/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li10/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li10/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li10/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Li10/c;->u:I

    iget-object v3, v1, Li10/c;->w:Li10/x;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Li10/c;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Li10/c;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v1, Li10/c;->x:Ljava/lang/String;

    iget v6, v1, Li10/c;->y:I

    :try_start_1
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v7, v3, Li10/x;->b:Le10/b;

    iput-object v2, v1, Li10/c;->v:Ljava/lang/Object;

    iput v4, v1, Li10/c;->u:I

    check-cast v7, Le10/j;

    new-instance v4, Lco/mona/android/feature/exchange/user/data/request/ChangeAccountLeverageRequest;

    new-instance v8, Lco/mona/android/feature/exchange/user/data/request/ChangeAccountLeverageParams;

    invoke-direct {v8, v5, v6}, Lco/mona/android/feature/exchange/user/data/request/ChangeAccountLeverageParams;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, v8}, Lco/mona/android/feature/exchange/user/data/request/ChangeAccountLeverageRequest;-><init>(Lco/mona/android/feature/exchange/user/data/request/ChangeAccountLeverageParams;)V

    iget-object v6, v7, Le10/j;->a:Lco/mona/android/feature/exchange/user/data/service/UserRESTService;

    invoke-interface {v6, v4, v5, v1}, Lco/mona/android/feature/exchange/user/data/service/UserRESTService;->changeAccountLeverage(Lco/mona/android/feature/exchange/user/data/request/ChangeAccountLeverageRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v4, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Success;->INSTANCE:Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Success;

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :goto_1
    move-object v5, v2

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/core/data/response/ExchangeV2ApiResponse;->getLoggingMsg()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_1

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v4, v3, Li10/x;->e:Lco/mona/android/core/data/ErrorHandler;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v7, "UserRepositoryImpl changeAccountLeverage"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v17, 0xef8

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Failure;

    invoke-direct {v0, v2}, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserChangeAccountLeverageResult$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    return-object v0
.end method
