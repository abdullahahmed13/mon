.class public final Llk1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

.field public final synthetic C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

.field public u:Ljava/lang/Object;

.field public v:Llk1/h;

.field public w:Ljava/lang/Throwable;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Llk1/h;


# direct methods
.method public constructor <init>(Llk1/h;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llk1/f;->z:Llk1/h;

    iput-object p2, p0, Llk1/f;->A:Ljava/lang/String;

    iput-object p3, p0, Llk1/f;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iput-object p4, p0, Llk1/f;->C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Llk1/f;

    iget-object v3, p0, Llk1/f;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iget-object v4, p0, Llk1/f;->C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    iget-object v1, p0, Llk1/f;->z:Llk1/h;

    iget-object v2, p0, Llk1/f;->A:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Llk1/f;-><init>(Llk1/h;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Llk1/f;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llk1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llk1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llk1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llk1/f;->x:I

    iget-object v2, p0, Llk1/f;->z:Llk1/h;

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v1, p0, Llk1/f;->u:Ljava/lang/Object;

    iget-object v2, p0, Llk1/f;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, p0, Llk1/f;->w:Ljava/lang/Throwable;

    iget-object v2, p0, Llk1/f;->v:Llk1/h;

    iget-object v3, p0, Llk1/f;->u:Ljava/lang/Object;

    iget-object v5, p0, Llk1/f;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, Llk1/f;->u:Ljava/lang/Object;

    iget-object v3, p0, Llk1/f;->y:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, Llk1/f;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    :cond_0
    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Llk1/f;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llk1/f;->y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v1, p0, Llk1/f;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Llk1/f;->x:I

    iget-object p1, v2, Llk1/h;->j0:Lut1/b;

    check-cast p1, Leu1/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    invoke-direct {p1, v5}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v8, Lnr2/a;

    iget-object v9, v2, Llk1/h;->b0:Landroid/content/Context;

    iget-object v5, v2, Llk1/h;->l1:Ljava/lang/String;

    invoke-direct {v8, v9, v5}, Lnr2/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v7, Lnr2/d;

    iget-object v5, v2, Llk1/h;->m1:Ljava/lang/String;

    invoke-direct {v7, v5}, Lnr2/d;-><init>(Ljava/lang/String;)V

    new-instance v10, Lsa/c;

    const/16 v5, 0x9

    invoke-direct {v10, p1, v5}, Lsa/c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Landroidx/credentials/playservices/b;

    const/4 v11, 0x6

    invoke-direct/range {v6 .. v11}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v8, Lnr2/a;->a:Lcom/braintreepayments/api/core/o;

    invoke-virtual {v5, v6}, Lcom/braintreepayments/api/core/o;->a(Lcom/braintreepayments/api/core/w;)V

    invoke-virtual {p1}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/String;

    iput-object v1, p0, Llk1/f;->y:Ljava/lang/Object;

    iput v3, p0, Llk1/f;->x:I

    iget-object v5, p0, Llk1/f;->B:Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;

    iget-object v6, v2, Llk1/h;->h0:Lco/mona/android/features/fiat_wallet/impl/paypal/data/repository/FiatPayPalRepository;

    iget-object v7, p0, Llk1/f;->A:Ljava/lang/String;

    invoke-virtual {v6, v7, p1, v5, p0}, Lco/mona/android/features/fiat_wallet/impl/paypal/data/repository/FiatPayPalRepository;->postFiatWalletTopUps-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/PasscodeInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_a

    :goto_1
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, v1, Lkotlin/Result$Failure;

    if-nez v5, :cond_3

    move-object v5, v1

    check-cast v5, Lkotlin/Unit;

    iget-object v5, v2, Llk1/h;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Llk1/e;

    invoke-direct {v6, v2, v4}, Llk1/e;-><init>(Llk1/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Llk1/f;->y:Ljava/lang/Object;

    iput-object v1, p0, Llk1/f;->u:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, p0, Llk1/f;->x:I

    invoke-interface {p1, v7, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    goto/16 :goto_a

    :cond_2
    move-object v3, p1

    :goto_2
    move-object v5, v3

    :goto_3
    move-object v3, v1

    goto :goto_4

    :cond_3
    move-object v5, p1

    goto :goto_3

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of p1, v1, Lco/mona/android/core/data/model/ApiException;

    if-eqz p1, :cond_4

    move-object p1, v1

    check-cast p1, Lco/mona/android/core/data/model/ApiException;

    goto :goto_5

    :cond_4
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v7

    iget-object v6, p0, Llk1/f;->C:Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object v5, p0, Llk1/f;->y:Ljava/lang/Object;

    iput-object v3, p0, Llk1/f;->u:Ljava/lang/Object;

    iput-object v2, p0, Llk1/f;->v:Llk1/h;

    iput-object v1, p0, Llk1/f;->w:Ljava/lang/Throwable;

    const/4 v6, 0x4

    iput v6, p0, Llk1/f;->x:I

    invoke-static {p1, p0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_6
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-nez p1, :cond_6

    goto :goto_7

    :cond_6
    move-object v13, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v13

    goto :goto_8

    :cond_7
    :goto_7
    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, p1

    move-object p1, v6

    :goto_8
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v6, v7, :cond_9

    const-string p1, "createDepositWithPasscodeApiCallback"

    invoke-static {v3, p1, v2}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lco/mona/android/core/data/Event;

    invoke-direct {p1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Llk1/f;->y:Ljava/lang/Object;

    iput-object v1, p0, Llk1/f;->u:Ljava/lang/Object;

    iput-object v4, p0, Llk1/f;->v:Llk1/h;

    iput-object v4, p0, Llk1/f;->w:Ljava/lang/Throwable;

    const/4 v2, 0x5

    iput v2, p0, Llk1/f;->x:I

    iget-object v2, v3, Llk1/h;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_8

    goto :goto_a

    :cond_8
    move-object v2, v5

    :goto_9
    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Llk1/f;->y:Ljava/lang/Object;

    iput-object v4, p0, Llk1/f;->u:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Llk1/f;->x:I

    invoke-interface {v2, v5, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_a

    :cond_9
    iput-object v1, p0, Llk1/f;->y:Ljava/lang/Object;

    iput-object v4, p0, Llk1/f;->u:Ljava/lang/Object;

    iput-object v4, p0, Llk1/f;->v:Llk1/h;

    iput-object v4, p0, Llk1/f;->w:Ljava/lang/Throwable;

    const/4 v1, 0x7

    iput v1, p0, Llk1/f;->x:I

    invoke-interface {v5, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_a
    return-object v0

    :cond_a
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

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
