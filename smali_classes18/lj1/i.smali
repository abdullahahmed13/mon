.class public final Llj1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llj1/w;


# direct methods
.method public constructor <init>(Llj1/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llj1/i;->w:Llj1/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Llj1/i;

    iget-object v1, p0, Llj1/i;->w:Llj1/w;

    invoke-direct {v0, v1, p2}, Llj1/i;-><init>(Llj1/w;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llj1/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llj1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llj1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llj1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Llj1/i;->u:I

    const/4 v1, 0x1

    iget-object v7, v5, Llj1/i;->w:Llj1/w;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Llj1/i;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lco/mona/android/core/data/model/ApiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v11, v0

    move-object v10, v1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v11, v0

    move-object v10, v1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Llj1/i;->v:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-virtual {v7}, Llj1/j;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v7, Llj1/w;->k0:Ljava/lang/String;

    :cond_2
    move-object v3, v0

    goto :goto_2

    :goto_0
    move-object v11, v0

    move-object v10, v8

    goto :goto_4

    :goto_1
    move-object v11, v0

    move-object v10, v8

    goto :goto_5

    :goto_2
    iget-object v0, v7, Llj1/w;->A0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    iget-object v2, v7, Llj1/w;->i0:Ljava/lang/String;

    move-object v4, v2

    iget-object v2, v7, Llj1/w;->j0:Ljava/lang/String;

    move-object v9, v4

    iget-object v4, v7, Llj1/w;->l0:Ljava/lang/String;

    iput-object v8, v5, Llj1/i;->v:Ljava/lang/Object;

    iput v1, v5, Llj1/i;->u:I

    move-object v1, v9

    invoke-interface/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;->postBankInfoEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lco/mona/android/core/data/model/ApiException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    move-object v1, v8

    :goto_3
    :try_start_2
    check-cast v0, Lco/mona/android/core/data/model/db/BankInfoEmail;

    iget-object v2, v7, Llj1/j;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/BankInfoEmail;->getVerificationCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Llj1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    new-instance v0, Lbv1/b3;

    const/4 v4, 0x3

    invoke-direct {v0, v4, v2, v3, v7}, Lbv1/b3;-><init>(IJLee/w1;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;
    :try_end_2
    .catch Lco/mona/android/core/data/model/ApiException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    goto :goto_1

    :goto_4
    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "BankInfoViewModel onBtnSendEmailClicked"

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

    goto :goto_6

    :goto_5
    invoke-virtual {v7}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "BankInfoViewModel onBtnSendEmailClicked"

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

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
