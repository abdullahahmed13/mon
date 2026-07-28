.class public final Lkk1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

.field public final synthetic C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

.field public u:Ljava/lang/Object;

.field public v:Lkk1/k;

.field public w:Ljava/lang/Throwable;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkk1/k;


# direct methods
.method public constructor <init>(Lkk1/k;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkk1/h;->z:Lkk1/k;

    iput-object p2, p0, Lkk1/h;->A:Ljava/lang/String;

    iput-object p3, p0, Lkk1/h;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iput-object p4, p0, Lkk1/h;->C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lkk1/h;

    iget-object v3, p0, Lkk1/h;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iget-object v4, p0, Lkk1/h;->C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v1, p0, Lkk1/h;->z:Lkk1/k;

    iget-object v2, p0, Lkk1/h;->A:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkk1/h;-><init>(Lkk1/k;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkk1/h;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkk1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkk1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkk1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkk1/h;->x:I

    iget-object v3, v0, Lkk1/h;->z:Lkk1/k;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v3, Lkk1/k;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v2, v0, Lkk1/h;->u:Ljava/lang/Object;

    iget-object v3, v0, Lkk1/h;->y:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v0, Lkk1/h;->w:Ljava/lang/Throwable;

    iget-object v3, v0, Lkk1/h;->v:Lkk1/k;

    iget-object v4, v0, Lkk1/h;->u:Ljava/lang/Object;

    iget-object v6, v0, Lkk1/h;->y:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, v0, Lkk1/h;->u:Ljava/lang/Object;

    iget-object v8, v0, Lkk1/h;->y:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v2, v0, Lkk1/h;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    check-cast v8, Lkotlin/Result;

    iget-object v8, v8, Lkotlin/Result;->a:Ljava/lang/Object;

    :cond_0
    move-object/from16 v17, v8

    move-object v8, v2

    move-object/from16 v2, v17

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkk1/h;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v2, v0, Lkk1/h;->y:Ljava/lang/Object;

    iput v6, v0, Lkk1/h;->x:I

    iget-object v8, v0, Lkk1/h;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iget-object v9, v3, Lkk1/k;->g0:Lrf1/b;

    iget-object v10, v0, Lkk1/h;->A:Ljava/lang/String;

    invoke-interface {v9, v10, v8, v0}, Lrf1/b;->confirmDepositPullOrder-0E7RQCE(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    goto/16 :goto_7

    :goto_0
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v9, v2, Lkotlin/Result$Failure;

    if-nez v9, :cond_1

    move-object v9, v2

    check-cast v9, Lkotlin/Unit;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v10, Lkk1/f;

    invoke-direct {v10, v3, v5}, Lkk1/f;-><init>(Lkk1/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v5, v10, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v12, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lkk1/h;->y:Ljava/lang/Object;

    iput-object v2, v0, Lkk1/h;->u:Ljava/lang/Object;

    iput v4, v0, Lkk1/h;->x:I

    invoke-interface {v8, v11, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_8

    instance-of v10, v9, Lco/mona/android/core/data/model/ApiException;

    if-eqz v10, :cond_2

    move-object v10, v9

    check-cast v10, Lco/mona/android/core/data/model/ApiException;

    goto :goto_2

    :cond_2
    move-object v10, v5

    :goto_2
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v11

    const-string v12, "account_link_fail_error"

    invoke-static {v11, v12, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lkk1/g;

    invoke-direct {v7, v3, v5}, Lkk1/g;-><init>(Lkk1/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v6, v5, v7, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v10}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v12

    iget-object v11, v0, Lkk1/h;->C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    iput-object v8, v0, Lkk1/h;->y:Ljava/lang/Object;

    iput-object v2, v0, Lkk1/h;->u:Ljava/lang/Object;

    iput-object v3, v0, Lkk1/h;->v:Lkk1/k;

    iput-object v9, v0, Lkk1/h;->w:Ljava/lang/Throwable;

    const/4 v6, 0x3

    iput v6, v0, Lkk1/h;->x:I

    invoke-static {v4, v0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v6, v2

    move-object v2, v9

    :goto_3
    move-object v10, v4

    check-cast v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-object v9, v2

    move-object v2, v6

    :goto_4
    move-object v4, v3

    move-object v3, v8

    goto :goto_5

    :cond_5
    new-instance v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v12, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v11

    goto :goto_4

    :goto_5
    invoke-virtual {v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v6, v7, :cond_7

    const-string v6, "createDepositWithPasscodeApiCallback"

    invoke-static {v4, v6, v9}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lco/mona/android/core/data/Event;

    invoke-direct {v6, v9}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lkk1/h;->y:Ljava/lang/Object;

    iput-object v2, v0, Lkk1/h;->u:Ljava/lang/Object;

    iput-object v5, v0, Lkk1/h;->v:Lkk1/k;

    iput-object v5, v0, Lkk1/h;->w:Ljava/lang/Throwable;

    const/4 v7, 0x4

    iput v7, v0, Lkk1/h;->x:I

    iget-object v4, v4, Lkk1/k;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v4, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lkk1/h;->y:Ljava/lang/Object;

    iput-object v5, v0, Lkk1/h;->u:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lkk1/h;->x:I

    invoke-interface {v3, v6, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_7

    :cond_7
    iput-object v2, v0, Lkk1/h;->y:Ljava/lang/Object;

    iput-object v5, v0, Lkk1/h;->u:Ljava/lang/Object;

    iput-object v5, v0, Lkk1/h;->v:Lkk1/k;

    iput-object v5, v0, Lkk1/h;->w:Ljava/lang/Throwable;

    const/4 v2, 0x6

    iput v2, v0, Lkk1/h;->x:I

    invoke-interface {v3, v10, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_7
    return-object v1

    :cond_8
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
