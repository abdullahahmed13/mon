.class public final Lvf2/j1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lbk0/g0;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lvf2/p1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvf2/p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbk0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/j1;->w:Lvf2/p1;

    iput-object p2, p0, Lvf2/j1;->x:Ljava/lang/String;

    iput-object p3, p0, Lvf2/j1;->y:Ljava/lang/String;

    iput-object p4, p0, Lvf2/j1;->z:Ljava/lang/String;

    iput-object p5, p0, Lvf2/j1;->A:Ljava/lang/String;

    iput-object p6, p0, Lvf2/j1;->B:Lbk0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lvf2/j1;

    iget-object v6, p0, Lvf2/j1;->B:Lbk0/g0;

    iget-object v1, p0, Lvf2/j1;->w:Lvf2/p1;

    iget-object v3, p0, Lvf2/j1;->y:Ljava/lang/String;

    iget-object v4, p0, Lvf2/j1;->z:Ljava/lang/String;

    iget-object v2, p0, Lvf2/j1;->x:Ljava/lang/String;

    iget-object v5, p0, Lvf2/j1;->A:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvf2/j1;-><init>(Lvf2/p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbk0/g0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvf2/j1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf2/j1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf2/j1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf2/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvf2/j1;->u:I

    iget-object v3, v0, Lvf2/j1;->w:Lvf2/p1;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lvf2/j1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lvf2/j1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lvf2/j1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v10, v0, Lvf2/j1;->x:Ljava/lang/String;

    iget-object v11, v3, Lvf2/p1;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v11, v10}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;

    iget-object v15, v0, Lvf2/j1;->y:Ljava/lang/String;

    iget-object v10, v0, Lvf2/j1;->z:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lvf2/j1;->v:Ljava/lang/Object;

    iput v8, v0, Lvf2/j1;->u:I

    iget-object v8, v0, Lvf2/j1;->A:Ljava/lang/String;

    iget-object v10, v3, Lvf2/p1;->d0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    invoke-interface {v10, v8, v12, v0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->revokePasskey(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast v8, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;

    instance-of v10, v8, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Success;

    if-eqz v10, :cond_7

    iget-object v4, v3, Lvf2/p1;->f0:Lcg3/l;

    new-instance v5, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowRevokeSuccessful;

    iget-object v3, v3, Lvf2/p1;->h0:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-direct {v5, v3}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowRevokeSuccessful;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, Lvf2/j1;->v:Ljava/lang/Object;

    iput v7, v0, Lvf2/j1;->u:I

    invoke-interface {v2, v10, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_3

    :cond_7
    instance-of v3, v8, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    if-eqz v3, :cond_d

    check-cast v8, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    invoke-virtual {v8}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;->getException()Lco/mona/android/core/data/model/ApiException;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v11

    iget-object v10, v0, Lvf2/j1;->B:Lbk0/g0;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    iput-object v2, v0, Lvf2/j1;->v:Ljava/lang/Object;

    iput v6, v0, Lvf2/j1;->u:I

    invoke-static {v3, v0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-nez v3, :cond_a

    :cond_9
    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v10

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v6, v7, :cond_b

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, Lvf2/j1;->v:Ljava/lang/Object;

    iput v5, v0, Lvf2/j1;->u:I

    invoke-interface {v2, v10, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_3

    :cond_b
    iput-object v9, v0, Lvf2/j1;->v:Ljava/lang/Object;

    iput v4, v0, Lvf2/j1;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    :goto_3
    return-object v1

    :cond_c
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
