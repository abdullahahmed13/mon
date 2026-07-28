.class public final Lfn1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

.field public final synthetic B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

.field public final synthetic C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

.field public u:Ljava/lang/Object;

.field public v:Lfn1/k;

.field public w:Ljava/lang/Throwable;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lfn1/k;


# direct methods
.method public constructor <init>(Lfn1/k;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfn1/i;->z:Lfn1/k;

    iput-object p2, p0, Lfn1/i;->A:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    iput-object p3, p0, Lfn1/i;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iput-object p4, p0, Lfn1/i;->C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lfn1/i;

    iget-object v3, p0, Lfn1/i;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iget-object v4, p0, Lfn1/i;->C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v1, p0, Lfn1/i;->z:Lfn1/k;

    iget-object v2, p0, Lfn1/i;->A:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lfn1/i;-><init>(Lfn1/k;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfn1/i;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfn1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfn1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfn1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfn1/i;->x:I

    iget-object v2, p0, Lfn1/i;->z:Lfn1/k;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, p0, Lfn1/i;->u:Ljava/lang/Object;

    iget-object v2, p0, Lfn1/i;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, Lfn1/i;->w:Ljava/lang/Throwable;

    iget-object v2, p0, Lfn1/i;->v:Lfn1/k;

    iget-object v4, p0, Lfn1/i;->u:Ljava/lang/Object;

    iget-object v5, p0, Lfn1/i;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, Lfn1/i;->u:Ljava/lang/Object;

    iget-object v4, p0, Lfn1/i;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, Lfn1/i;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v4, v1

    move-object v1, p1

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfn1/i;->y:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p1, p0, Lfn1/i;->y:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lfn1/i;->x:I

    iget-object v1, p0, Lfn1/i;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iget-object v4, v2, Lfn1/k;->g0:Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;

    iget-object v5, p0, Lfn1/i;->A:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;

    invoke-interface {v4, v5, v1, p0}, Lco/mona/android/features/fiat_wallet/api/withdrawal/repository/a;->createWithdrawal-0E7RQCE(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalOrder;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    move-object v4, p1

    :goto_0
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of p1, v1, Lkotlin/Result$Failure;

    if-nez p1, :cond_1

    move-object p1, v1

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v2, Lfn1/k;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v5, Lfn1/h;

    invoke-direct {v5, v2, v3}, Lfn1/h;-><init>(Lfn1/k;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    invoke-static {v4, p1, v3, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lfn1/i;->y:Ljava/lang/Object;

    iput-object v1, p0, Lfn1/i;->u:Ljava/lang/Object;

    iput v6, p0, Lfn1/i;->x:I

    invoke-interface {v4, v7, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    move-object v5, v4

    move-object v4, v1

    invoke-static {v4}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of p1, v1, Lco/mona/android/core/data/model/ApiException;

    if-eqz p1, :cond_2

    move-object p1, v1

    check-cast p1, Lco/mona/android/core/data/model/ApiException;

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v7

    iget-object v6, p0, Lfn1/i;->C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object v5, p0, Lfn1/i;->y:Ljava/lang/Object;

    iput-object v4, p0, Lfn1/i;->u:Ljava/lang/Object;

    iput-object v2, p0, Lfn1/i;->v:Lfn1/k;

    iput-object v1, p0, Lfn1/i;->w:Ljava/lang/Throwable;

    const/4 v6, 0x3

    iput v6, p0, Lfn1/i;->x:I

    invoke-static {p1, p0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_3
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    move-object v13, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v13

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, p1

    move-object p1, v6

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v6, v7, :cond_7

    const-string p1, "createWithdrawalWithPasscodeApiCallback"

    invoke-static {v4, p1, v2}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lco/mona/android/core/data/Event;

    invoke-direct {p1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lfn1/i;->y:Ljava/lang/Object;

    iput-object v1, p0, Lfn1/i;->u:Ljava/lang/Object;

    iput-object v3, p0, Lfn1/i;->v:Lfn1/k;

    iput-object v3, p0, Lfn1/i;->w:Ljava/lang/Throwable;

    const/4 v2, 0x4

    iput v2, p0, Lfn1/i;->x:I

    iget-object v2, v4, Lfn1/k;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v2, v5

    :goto_6
    new-instance v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lfn1/i;->y:Ljava/lang/Object;

    iput-object v3, p0, Lfn1/i;->u:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lfn1/i;->x:I

    invoke-interface {v2, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_7

    :cond_7
    iput-object v1, p0, Lfn1/i;->y:Ljava/lang/Object;

    iput-object v3, p0, Lfn1/i;->u:Ljava/lang/Object;

    iput-object v3, p0, Lfn1/i;->v:Lfn1/k;

    iput-object v3, p0, Lfn1/i;->w:Ljava/lang/Throwable;

    const/4 v1, 0x6

    iput v1, p0, Lfn1/i;->x:I

    invoke-interface {v5, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_7
    return-object v0

    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
