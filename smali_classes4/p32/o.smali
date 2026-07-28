.class public final Lp32/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lbr1/i0;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lp32/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lp32/s;Ljava/lang/String;Ljava/lang/String;Lbr1/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp32/o;->w:Ljava/lang/String;

    iput-boolean p2, p0, Lp32/o;->x:Z

    iput-object p3, p0, Lp32/o;->y:Ljava/lang/String;

    iput-object p4, p0, Lp32/o;->z:Lp32/s;

    iput-object p5, p0, Lp32/o;->A:Ljava/lang/String;

    iput-object p6, p0, Lp32/o;->B:Ljava/lang/String;

    iput-object p7, p0, Lp32/o;->C:Lbr1/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lp32/o;

    iget-object v7, p0, Lp32/o;->C:Lbr1/i0;

    iget-object v4, p0, Lp32/o;->z:Lp32/s;

    iget-object v5, p0, Lp32/o;->A:Ljava/lang/String;

    iget-object v1, p0, Lp32/o;->w:Ljava/lang/String;

    iget-boolean v2, p0, Lp32/o;->x:Z

    iget-object v3, p0, Lp32/o;->y:Ljava/lang/String;

    iget-object v6, p0, Lp32/o;->B:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lp32/o;-><init>(Ljava/lang/String;ZLjava/lang/String;Lp32/s;Ljava/lang/String;Ljava/lang/String;Lbr1/i0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp32/o;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp32/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp32/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp32/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lp32/o;->u:I

    const/4 v2, 0x0

    iget-object v3, p0, Lp32/o;->z:Lp32/s;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v1, p0, Lp32/o;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, p0, Lp32/o;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp32/o;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lp32/o;->w:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v2

    goto :goto_2

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lp32/o;->x:Z

    if-eqz v1, :cond_2

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_SMS:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    :goto_1
    move-object v5, v1

    goto :goto_2

    :cond_2
    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->REQUIRE_2FA:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    goto :goto_1

    :goto_2
    if-eqz v5, :cond_3

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    iput v1, p0, Lp32/o;->u:I

    invoke-interface {p1, v4, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_5

    :cond_3
    new-instance v4, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v5, p0, Lp32/o;->y:Ljava/lang/String;

    iget-object v6, p0, Lp32/o;->w:Ljava/lang/String;

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v3, Lp32/s;->e0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    iput-object p1, p0, Lp32/o;->v:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lp32/o;->u:I

    invoke-interface {v1, v4, p0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->verifyMfa(Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_3
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;

    instance-of v4, p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Success;

    if-eqz v4, :cond_5

    sget p1, Lp32/s;->a1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v4, Lp32/k;

    iget-object v5, p0, Lp32/o;->B:Ljava/lang/String;

    iget-object v6, p0, Lp32/o;->A:Ljava/lang/String;

    invoke-direct {v4, v3, v5, v6, v2}, Lp32/k;-><init>(Lp32/s;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lp32/o;->v:Ljava/lang/Object;

    iput v3, p0, Lp32/o;->u:I

    invoke-interface {v1, v5, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_5
    instance-of v3, p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    if-eqz v3, :cond_b

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;->getException()Lco/mona/android/core/data/model/ApiException;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v4

    iget-object v3, p0, Lp32/o;->C:Lbr1/i0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object v1, p0, Lp32/o;->v:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, p0, Lp32/o;->u:I

    invoke-static {p1, p0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-nez p1, :cond_8

    :cond_7
    new-instance v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v3

    :cond_8
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v3, v4, :cond_9

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v6, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lp32/o;->v:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lp32/o;->u:I

    invoke-interface {v1, v5, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_9
    iput-object v2, p0, Lp32/o;->v:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lp32/o;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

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
