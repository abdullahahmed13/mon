.class public final Lkn/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkn/c1;


# direct methods
.method public constructor <init>(Lkn/c1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/b1;->w:Lkn/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lkn/b1;

    iget-object v1, p0, Lkn/b1;->w:Lkn/c1;

    invoke-direct {v0, v1, p2}, Lkn/b1;-><init>(Lkn/c1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkn/b1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkn/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkn/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkn/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/b1;->u:I

    iget-object v3, v0, Lkn/b1;->w:Lkn/c1;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lkn/b1;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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

    iget-object v2, v0, Lkn/b1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object v5, v3, Lkn/c1;->d:Lt12/a;

    check-cast v5, Ly22/a;

    iget-object v5, v5, Ly22/a;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->isEarnEnabled()Z

    move-result v5

    if-ne v5, v4, :cond_2

    move v6, v4

    :cond_2
    if-eqz v6, :cond_4

    iget-object v5, v3, Lkn/c1;->a:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iput-object v2, v0, Lkn/b1;->v:Ljava/lang/Object;

    iput v4, v0, Lkn/b1;->u:I

    invoke-interface {v5, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getAccountSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v2

    :goto_0
    move-object v7, v4

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;

    iget-object v5, v3, Lkn/c1;->c:Lco/mona/android/core/data/ErrorHandler;

    const-string v8, "GetCryptoEarnAccountUseCase invoke"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3f8

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v17}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnAccountResponse;->getCryptoEarnAccount()Lco/mona/android/features/yield/crypto_earn/api/data/model/account/CryptoEarnAccount;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method
