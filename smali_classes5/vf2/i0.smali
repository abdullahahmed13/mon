.class public final Lvf2/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Laa2/h;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvf2/m0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvf2/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laa2/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/i0;->w:Lvf2/m0;

    iput-object p2, p0, Lvf2/i0;->x:Ljava/lang/String;

    iput-object p3, p0, Lvf2/i0;->y:Ljava/lang/String;

    iput-object p4, p0, Lvf2/i0;->z:Ljava/lang/String;

    iput-object p5, p0, Lvf2/i0;->A:Laa2/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lvf2/i0;

    iget-object v5, p0, Lvf2/i0;->A:Laa2/h;

    iget-object v1, p0, Lvf2/i0;->w:Lvf2/m0;

    iget-object v2, p0, Lvf2/i0;->x:Ljava/lang/String;

    iget-object v3, p0, Lvf2/i0;->y:Ljava/lang/String;

    iget-object v4, p0, Lvf2/i0;->z:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvf2/i0;-><init>(Lvf2/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laa2/h;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvf2/i0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf2/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf2/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf2/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvf2/i0;->u:I

    iget-object v3, v0, Lvf2/i0;->w:Lvf2/m0;

    const/4 v4, 0x3

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v0, Lvf2/i0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, v0, Lvf2/i0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_3

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lvf2/i0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v6, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;

    iget-object v7, v3, Lvf2/m0;->k0:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v3, Lvf2/m0;->i0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    if-nez v7, :cond_0

    const/4 v7, -0x1

    goto :goto_0

    :cond_0
    sget-object v8, Lvf2/h0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_0
    const/4 v13, 0x2

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4

    if-eq v7, v13, :cond_2

    if-eq v7, v4, :cond_2

    :cond_1
    move-object v15, v5

    goto :goto_2

    :cond_2
    iget-object v7, v0, Lvf2/i0;->y:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    :cond_3
    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    :goto_1
    move-object v15, v7

    goto :goto_2

    :cond_4
    iget-object v7, v0, Lvf2/i0;->x:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    :cond_5
    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_SMS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    goto :goto_1

    :goto_2
    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_SMS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-eq v15, v7, :cond_10

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v15, v7, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v9, v0, Lvf2/i0;->x:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lvf2/i0;->y:Ljava/lang/String;

    const/16 v11, 0x9

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;->copy$default(Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;

    move-result-object v6

    iput-object v2, v0, Lvf2/i0;->v:Ljava/lang/Object;

    iput v13, v0, Lvf2/i0;->u:I

    iget-object v7, v3, Lvf2/m0;->d0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    invoke-interface {v7, v6, v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->verifyMfa(Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_3
    check-cast v6, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;

    instance-of v7, v6, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Success;

    if-eqz v7, :cond_a

    iget-object v6, v3, Lvf2/m0;->g0:Lcg3/l;

    new-instance v7, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CreatePasskey;

    new-instance v8, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    iget-object v9, v3, Lvf2/m0;->k0:Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_8

    move-object v9, v10

    :cond_8
    iget-object v3, v3, Lvf2/m0;->j0:Ljava/lang/String;

    if-nez v3, :cond_9

    move-object v11, v10

    :goto_4
    move-object v10, v9

    goto :goto_5

    :cond_9
    move-object v11, v3

    goto :goto_4

    :goto_5
    iget-object v9, v0, Lvf2/i0;->z:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v7, v8}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CreatePasskey;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;)V

    invoke-interface {v6, v7}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v11, 0x0

    const/4 v13, 0x6

    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lvf2/i0;->v:Ljava/lang/Object;

    iput v4, v0, Lvf2/i0;->u:I

    invoke-interface {v2, v9, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    goto/16 :goto_8

    :cond_a
    instance-of v3, v6, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    if-eqz v3, :cond_f

    check-cast v6, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    invoke-virtual {v6}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;->getException()Lco/mona/android/core/data/model/ApiException;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v7

    iget-object v6, v0, Lvf2/i0;->A:Laa2/h;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iput-object v2, v0, Lvf2/i0;->v:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lvf2/i0;->u:I

    invoke-static {v3, v0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_6
    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-nez v3, :cond_d

    :cond_c
    new-instance v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v6

    :cond_d
    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v4

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v4, v6, :cond_e

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lvf2/i0;->v:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lvf2/i0;->u:I

    invoke-interface {v2, v7, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    goto :goto_8

    :cond_e
    iput-object v5, v0, Lvf2/i0;->v:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lvf2/i0;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    goto :goto_8

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    :goto_7
    new-instance v14, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v8, v0, Lvf2/i0;->u:I

    invoke-interface {v2, v14, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    :goto_8
    return-object v1

    :cond_11
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
