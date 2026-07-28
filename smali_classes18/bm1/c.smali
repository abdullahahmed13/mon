.class public final Lbm1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public v:I

.field public final synthetic w:Lbm1/f;

.field public final synthetic x:Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lbm1/f;Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbm1/c;->w:Lbm1/f;

    iput-object p2, p0, Lbm1/c;->x:Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;

    iput-object p3, p0, Lbm1/c;->y:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lbm1/c;

    iget-object v0, p0, Lbm1/c;->x:Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;

    iget-object v1, p0, Lbm1/c;->y:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lbm1/c;->w:Lbm1/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lbm1/c;-><init>(Lbm1/f;Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbm1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbm1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbm1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lbm1/c;->v:I

    iget-object v3, v1, Lbm1/c;->y:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    iget-object v6, v1, Lbm1/c;->w:Lbm1/f;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lbm1/c;->u:Lkotlin/jvm/internal/FunctionReferenceImpl;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_0
    move-object v7, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v2, v6, Lbm1/f;->e0:Z

    if-eqz v2, :cond_2

    new-instance v7, La20/p0;

    const-class v10, Lbm1/f;

    const-string v11, "handleCreatePlaidBankAccountInUpdateMode"

    const/4 v8, 0x1

    iget-object v9, v1, Lbm1/c;->w:Lbm1/f;

    const-string v12, "handleCreatePlaidBankAccountInUpdateMode(Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccount;)Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/relink_bank_account/LinkBankResult;"

    const/4 v13, 0x0

    const/16 v14, 0x16

    invoke-direct/range {v7 .. v14}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_2
    new-instance v8, La20/p0;

    const-class v11, Lbm1/f;

    const-string v12, "handleCreatePlaidBankAccountInAddBankMode"

    const/4 v9, 0x1

    iget-object v10, v1, Lbm1/c;->w:Lbm1/f;

    const-string v13, "handleCreatePlaidBankAccountInAddBankMode(Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccount;)Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/ui/relink_bank_account/LinkBankResult;"

    const/4 v14, 0x0

    const/16 v15, 0x17

    invoke-direct/range {v8 .. v15}, La20/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v8

    :goto_1
    iget-boolean v2, v6, Lbm1/f;->e0:Z

    if-eqz v2, :cond_3

    iget-object v2, v6, Lbm1/f;->d0:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    :try_start_1
    iget-object v5, v6, Lbm1/f;->c0:Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository;

    iget-object v8, v1, Lbm1/c;->x:Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;

    iput-object v7, v1, Lbm1/c;->u:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput v4, v1, Lbm1/c;->v:I

    invoke-virtual {v5, v8, v2, v1}, Lco/mona/android/features/fiat_wallet/impl/third_party_provider/plaid/data/repository/PlaidRepository;->createPlaidBankAccount-0E7RQCE(Lco/mona/android/feature/viban/domain/model/plaidHelper/PlaidAuthData$PlaidSuccessData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v7

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_5

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/third_party_provider/plaid/model/PlaidBankAccount;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lkotlin/Result;

    invoke-direct {v2, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    invoke-virtual {v6}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const-string v8, "PlaidViewModel.handleCreatePlaidBankAccountFailure"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/features/fiat_wallet/api/setup/model/PlaidBankAccountDuplicateException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/setup/model/PlaidBankAccountDuplicateException;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lbm1/a;->DUPLICATE:Lbm1/a;

    goto :goto_4

    :cond_6
    sget-object v0, Lbm1/a;->UNSUCCESS:Lbm1/a;

    :goto_4
    new-instance v2, Lkotlin/Result;

    invoke-direct {v2, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {v6}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "PlaidViewModel.handleCreatePlaidBankAccountFailure"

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

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lbm1/a;->UNSUCCESS:Lbm1/a;

    new-instance v2, Lkotlin/Result;

    invoke-direct {v2, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
