.class public final Len1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

.field public final synthetic C:Lbk0/g0;

.field public u:Ljava/lang/Object;

.field public v:Len1/c0;

.field public w:Ljava/lang/Throwable;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Len1/c0;


# direct methods
.method public constructor <init>(Len1/c0;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lbk0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Len1/v;->z:Len1/c0;

    iput-object p2, p0, Len1/v;->A:Ljava/lang/String;

    iput-object p3, p0, Len1/v;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iput-object p4, p0, Len1/v;->C:Lbk0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Len1/v;

    iget-object v3, p0, Len1/v;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iget-object v4, p0, Len1/v;->C:Lbk0/g0;

    iget-object v1, p0, Len1/v;->z:Len1/c0;

    iget-object v2, p0, Len1/v;->A:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Len1/v;-><init>(Len1/c0;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lbk0/g0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Len1/v;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Len1/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Len1/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Len1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Len1/v;->x:I

    iget-object v3, v0, Len1/v;->z:Len1/c0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v2, v0, Len1/v;->u:Ljava/lang/Object;

    iget-object v3, v0, Len1/v;->y:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, v0, Len1/v;->w:Ljava/lang/Throwable;

    iget-object v3, v0, Len1/v;->v:Len1/c0;

    iget-object v4, v0, Len1/v;->u:Ljava/lang/Object;

    iget-object v6, v0, Len1/v;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v0, Len1/v;->u:Ljava/lang/Object;

    iget-object v4, v0, Len1/v;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, v0, Len1/v;->v:Len1/c0;

    iget-object v6, v0, Len1/v;->u:Ljava/lang/Object;

    iget-object v7, v0, Len1/v;->y:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, v0, Len1/v;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Lkotlin/Result;

    iget-object v6, v6, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Len1/v;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v2, v0, Len1/v;->y:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Len1/v;->x:I

    iget-object v6, v0, Len1/v;->A:Ljava/lang/String;

    iget-object v7, v0, Len1/v;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iget-object v8, v3, Len1/c0;->i0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    invoke-interface {v8, v6, v7, v0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;->deleteBankAccountWithPasscode-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v7, v6, Lkotlin/Result$Failure;

    if-nez v7, :cond_3

    move-object v7, v6

    check-cast v7, Lkotlin/Unit;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Len1/v;->y:Ljava/lang/Object;

    iput-object v6, v0, Len1/v;->u:Ljava/lang/Object;

    iput-object v3, v0, Len1/v;->v:Len1/c0;

    iput v4, v0, Len1/v;->x:I

    iget-object v8, v3, Len1/c0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v5, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v7, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    move-object v7, v2

    move-object v2, v3

    :goto_1
    iget-object v8, v2, Len1/c0;->k0:Ljava/lang/String;

    iget-object v9, v2, Len1/c0;->l0:Ljava/lang/String;

    iget-object v10, v2, Len1/c0;->j0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

    invoke-virtual {v10, v8, v9}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;->clearBankAccountsCache(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    iget-object v9, v2, Len1/c0;->d0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v10, Len1/w;

    invoke-direct {v10, v2, v5}, Len1/w;-><init>(Len1/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v5, v10, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v12, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v0, Len1/v;->y:Ljava/lang/Object;

    iput-object v6, v0, Len1/v;->u:Ljava/lang/Object;

    iput-object v5, v0, Len1/v;->v:Len1/c0;

    const/4 v2, 0x3

    iput v2, v0, Len1/v;->x:I

    invoke-interface {v7, v11, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v2, v6

    move-object v4, v7

    :goto_2
    move-object v6, v4

    move-object v4, v2

    goto :goto_3

    :cond_3
    move-object v4, v6

    move-object v6, v2

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v7, v2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v7, :cond_4

    move-object v7, v2

    check-cast v7, Lco/mona/android/core/data/model/ApiException;

    goto :goto_4

    :cond_4
    move-object v7, v5

    :goto_4
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v9

    iget-object v8, v0, Len1/v;->C:Lbk0/g0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    iput-object v6, v0, Len1/v;->y:Ljava/lang/Object;

    iput-object v4, v0, Len1/v;->u:Ljava/lang/Object;

    iput-object v3, v0, Len1/v;->v:Len1/c0;

    iput-object v2, v0, Len1/v;->w:Ljava/lang/Throwable;

    const/4 v8, 0x4

    iput v8, v0, Len1/v;->x:I

    invoke-static {v7, v0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_5
    check-cast v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-nez v7, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    move-object/from16 v17, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v17

    goto :goto_8

    :cond_7
    :goto_7
    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :goto_8
    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v8, v9, :cond_9

    const-string v7, "deleteBankAccountWithPasscodeApiCallback"

    invoke-static {v4, v7, v3}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Lco/mona/android/core/data/Event;

    invoke-direct {v7, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Len1/v;->y:Ljava/lang/Object;

    iput-object v2, v0, Len1/v;->u:Ljava/lang/Object;

    iput-object v5, v0, Len1/v;->v:Len1/c0;

    iput-object v5, v0, Len1/v;->w:Ljava/lang/Throwable;

    const/4 v3, 0x5

    iput v3, v0, Len1/v;->x:I

    iget-object v3, v4, Len1/c0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v1, :cond_8

    goto :goto_a

    :cond_8
    move-object v3, v6

    :goto_9
    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Len1/v;->y:Ljava/lang/Object;

    iput-object v5, v0, Len1/v;->u:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Len1/v;->x:I

    invoke-interface {v3, v6, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_a

    :cond_9
    iput-object v2, v0, Len1/v;->y:Ljava/lang/Object;

    iput-object v5, v0, Len1/v;->u:Ljava/lang/Object;

    iput-object v5, v0, Len1/v;->v:Len1/c0;

    iput-object v5, v0, Len1/v;->w:Ljava/lang/Throwable;

    const/4 v2, 0x7

    iput v2, v0, Len1/v;->x:I

    invoke-interface {v6, v7, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_a
    return-object v1

    :cond_a
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
