.class public final Lma0/w0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lbr1/i0;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lma0/a1;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lma0/a1;Ljava/lang/String;Ljava/lang/String;Lbr1/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/w0;->w:Ljava/lang/String;

    iput-object p2, p0, Lma0/w0;->x:Ljava/lang/String;

    iput-object p3, p0, Lma0/w0;->y:Lma0/a1;

    iput-object p4, p0, Lma0/w0;->z:Ljava/lang/String;

    iput-object p5, p0, Lma0/w0;->A:Ljava/lang/String;

    iput-object p6, p0, Lma0/w0;->B:Lbr1/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lma0/w0;

    iget-object v6, p0, Lma0/w0;->B:Lbr1/i0;

    iget-object v3, p0, Lma0/w0;->y:Lma0/a1;

    iget-object v4, p0, Lma0/w0;->z:Ljava/lang/String;

    iget-object v1, p0, Lma0/w0;->w:Ljava/lang/String;

    iget-object v2, p0, Lma0/w0;->x:Ljava/lang/String;

    iget-object v5, p0, Lma0/w0;->A:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lma0/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Lma0/a1;Ljava/lang/String;Ljava/lang/String;Lbr1/i0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lma0/w0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lma0/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lma0/w0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lma0/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lma0/w0;->u:I

    iget-object v3, v0, Lma0/w0;->y:Lma0/a1;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v0, Lma0/w0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, v0, Lma0/w0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lma0/w0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v5, v0, Lma0/w0;->w:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v4

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-object v7, v5

    :goto_1
    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v7, v5, :cond_2

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    iput v3, v0, Lma0/w0;->u:I

    invoke-interface {v2, v6, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto/16 :goto_5

    :cond_2
    new-instance v5, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v6, v0, Lma0/w0;->x:Ljava/lang/String;

    iget-object v7, v0, Lma0/w0;->w:Ljava/lang/String;

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lma0/w0;->v:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v0, Lma0/w0;->u:I

    iget-object v6, v3, Lma0/a1;->e0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    invoke-interface {v6, v5, v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->verifyMfa(Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_2
    check-cast v5, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;

    instance-of v6, v5, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Success;

    if-eqz v6, :cond_5

    iget-object v5, v3, Lma0/a1;->j0:Lcg3/l;

    new-instance v6, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$CreatePasskey;

    new-instance v7, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    iget-object v3, v3, Lma0/a1;->h0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-eqz v3, :cond_4

    sget-object v8, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->Companion:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry$Companion;

    invoke-virtual {v8, v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry$Companion;->getPasskeyType(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v3, v4

    :goto_3
    iget-object v8, v0, Lma0/w0;->x:Ljava/lang/String;

    iget-object v9, v0, Lma0/w0;->A:Ljava/lang/String;

    iget-object v10, v0, Lma0/w0;->z:Ljava/lang/String;

    invoke-direct {v7, v10, v8, v9, v3}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;)V

    invoke-direct {v6, v7}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$CreatePasskey;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;)V

    invoke-interface {v5, v6}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v12, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lma0/w0;->v:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lma0/w0;->u:I

    invoke-interface {v2, v11, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_5
    instance-of v3, v5, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    if-eqz v3, :cond_b

    check-cast v5, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    invoke-virtual {v5}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;->getException()Lco/mona/android/core/data/model/ApiException;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v6

    iget-object v5, v0, Lma0/w0;->B:Lbr1/i0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iput-object v2, v0, Lma0/w0;->v:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, Lma0/w0;->u:I

    invoke-static {v3, v0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-nez v3, :cond_8

    :cond_7
    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v5

    :cond_8
    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v5

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v5, v6, :cond_9

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lma0/w0;->v:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lma0/w0;->u:I

    invoke-interface {v2, v7, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_9
    iput-object v4, v0, Lma0/w0;->v:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lma0/w0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
