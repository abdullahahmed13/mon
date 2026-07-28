.class public final Ldj2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lcj2/n;

.field public u:Lco/mona/android/core/data/model/ApiException;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldj2/b;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ldj2/b;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcj2/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldj2/a;->x:Ldj2/b;

    iput-boolean p2, p0, Ldj2/a;->y:Z

    iput-object p3, p0, Ldj2/a;->z:Ljava/util/List;

    iput-object p4, p0, Ldj2/a;->A:Ljava/util/List;

    iput-object p5, p0, Ldj2/a;->B:Ljava/lang/String;

    iput-object p6, p0, Ldj2/a;->C:Lcj2/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Ldj2/a;

    iget-object v5, p0, Ldj2/a;->B:Ljava/lang/String;

    iget-object v6, p0, Ldj2/a;->C:Lcj2/n;

    iget-object v3, p0, Ldj2/a;->z:Ljava/util/List;

    iget-object v4, p0, Ldj2/a;->A:Ljava/util/List;

    iget-object v1, p0, Ldj2/a;->x:Ldj2/b;

    iget-boolean v2, p0, Ldj2/a;->y:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ldj2/a;-><init>(Ldj2/b;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lcj2/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldj2/a;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldj2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldj2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldj2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Ldj2/a;->v:I

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, Ldj2/a;->u:Lco/mona/android/core/data/model/ApiException;

    iget-object v1, p0, Ldj2/a;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Ldj2/a;->w:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Ldj2/a;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v0, p0, Ldj2/a;->x:Ldj2/b;

    iget-object v0, v0, Ldj2/b;->a:Lco/mona/android/transfer/domain/ITravelRuleRepository;

    iput-object v8, p0, Ldj2/a;->w:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Ldj2/a;->v:I

    iget-object v4, p0, Ldj2/a;->B:Ljava/lang/String;

    iget-boolean v1, p0, Ldj2/a;->y:Z

    iget-object v2, p0, Ldj2/a;->z:Ljava/util/List;

    iget-object v3, p0, Ldj2/a;->A:Ljava/util/List;

    move-object v5, p0

    invoke-interface/range {v0 .. v5}, Lco/mona/android/transfer/domain/ITravelRuleRepository;->cancelCryptoDust(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v1, v8

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_4

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    instance-of v2, v0, Lco/mona/android/core/data/model/ApiException;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v9

    iget-object v8, p0, Ldj2/a;->C:Lcj2/n;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v1, p0, Ldj2/a;->w:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lco/mona/android/core/data/model/ApiException;

    iput-object v3, p0, Ldj2/a;->u:Lco/mona/android/core/data/model/ApiException;

    const/4 v3, 0x2

    iput v3, p0, Ldj2/a;->v:I

    invoke-static {v2, p0}, Lfp1/k;->l(Lio/reactivex/rxjava3/core/ObservableSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v3, v4, :cond_2

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v9, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    check-cast v0, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v10

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Ldj2/a;->w:Ljava/lang/Object;

    iput-object v7, p0, Ldj2/a;->u:Lco/mona/android/core/data/model/ApiException;

    const/4 v0, 0x3

    iput v0, p0, Ldj2/a;->v:I

    invoke-interface {v1, v8, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_2

    :cond_2
    iput-object v7, p0, Ldj2/a;->w:Ljava/lang/Object;

    iput-object v7, p0, Ldj2/a;->u:Lco/mona/android/core/data/model/ApiException;

    const/4 v0, 0x4

    iput v0, p0, Ldj2/a;->v:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_2

    :cond_3
    new-instance v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v9, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Ldj2/a;->w:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, Ldj2/a;->v:I

    invoke-interface {v1, v8, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_2

    :cond_4
    instance-of v2, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_6

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v9, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, p0, Ldj2/a;->w:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, Ldj2/a;->v:I

    invoke-interface {v1, v8, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
