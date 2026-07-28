.class public final Lbk0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lbk0/f2;

.field public final synthetic d:Lco/mona/android/feature_setting/model/domain/ResetFlow;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lbk0/f2;Lco/mona/android/feature_setting/model/domain/ResetFlow;I)V
    .locals 0

    iput p4, p0, Lbk0/x0;->a:I

    iput-object p1, p0, Lbk0/x0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lbk0/x0;->c:Lbk0/f2;

    iput-object p3, p0, Lbk0/x0;->d:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbk0/x0;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lbk0/b2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbk0/b2;

    iget v1, v0, Lbk0/b2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/b2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbk0/b2;

    invoke-direct {v0, p0, p2}, Lbk0/b2;-><init>(Lbk0/x0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lbk0/b2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/b2;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lbk0/b2;->y:Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    iget-object v2, v0, Lbk0/b2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz p2, :cond_9

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;

    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    iget-object v2, p0, Lbk0/x0;->c:Lbk0/f2;

    iget-object v5, p0, Lbk0/x0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz p2, :cond_6

    iget-object p2, v2, Lbk0/f2;->o1:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToEnterOriginal2FaPageOfResetFlow;

    sget-object v6, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;

    move-object v7, p1

    check-cast v7, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    invoke-virtual {v7}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;->getAuthFlow()Lco/mona/android/feature_setting/model/domain/AuthFlow;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->getPendingSetupId(Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, p0, Lbk0/x0;->d:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-direct {v2, v7, v6}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigateToEnterOriginal2FaPageOfResetFlow;-><init>(Lco/mona/android/feature_setting/model/domain/ResetFlow;Ljava/lang/String;)V

    iput-object v5, v0, Lbk0/b2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v6, p1

    check-cast v6, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    iput-object v6, v0, Lbk0/b2;->y:Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    iput v4, v0, Lbk0/b2;->v:I

    invoke-interface {p2, v2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v5

    :goto_1
    move-object v5, v2

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "submitPasscodeAttemptUseCase should always be AuthFlowStatus.Pending"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->getSetupIdForNextAttempt()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lbk0/f2;->r1:Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-static {p1}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResultKt;->toPasscodeAPIResult(Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lbk0/b2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lbk0/b2;->y:Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    iput v3, v0, Lbk0/b2;->v:I

    invoke-interface {v5, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :cond_9
    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz p2, :cond_a

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    instance-of v0, p2, Lbk0/z0;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lbk0/z0;

    iget v1, v0, Lbk0/z0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_b

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/z0;->v:I

    goto :goto_5

    :cond_b
    new-instance v0, Lbk0/z0;

    invoke-direct {v0, p0, p2}, Lbk0/z0;-><init>(Lbk0/x0;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v0, Lbk0/z0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/z0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v3, :cond_c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz p2, :cond_10

    sget-object p2, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_setting/model/domain/AuthFlow;

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object v2

    invoke-virtual {p2, v2}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->getPendingSetupId(Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_f

    iget-object p1, p0, Lbk0/x0;->c:Lbk0/f2;

    iput-object p2, p1, Lbk0/f2;->r1:Ljava/lang/String;

    new-instance p2, Lbk0/u0;

    iget-object v2, p0, Lbk0/x0;->d:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-direct {p2, p1, v2}, Lbk0/u0;-><init>(Lbk0/f2;Lco/mona/android/feature_setting/model/domain/ResetFlow;)V

    iput v3, v0, Lbk0/z0;->v:I

    iget-object p1, p0, Lbk0/x0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :cond_f
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/AuthFlow;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "authFlowStatus is not AuthFlowStatus.Pending, is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_10
    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz p2, :cond_11

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    instance-of v0, p2, Lbk0/w0;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lbk0/w0;

    iget v1, v0, Lbk0/w0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_12

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/w0;->v:I

    goto :goto_8

    :cond_12
    new-instance v0, Lbk0/w0;

    invoke-direct {v0, p0, p2}, Lbk0/w0;-><init>(Lbk0/x0;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Lbk0/w0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/w0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    if-ne v2, v3, :cond_13

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz p2, :cond_17

    sget-object p2, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_setting/model/domain/AuthFlow;

    invoke-virtual {v2}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object v2

    invoke-virtual {p2, v2}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->getPendingSetupId(Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_16

    iget-object p1, p0, Lbk0/x0;->c:Lbk0/f2;

    iput-object p2, p1, Lbk0/f2;->r1:Ljava/lang/String;

    new-instance p2, Lbk0/t0;

    iget-object v2, p0, Lbk0/x0;->d:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-direct {p2, p1, v2}, Lbk0/t0;-><init>(Lbk0/f2;Lco/mona/android/feature_setting/model/domain/ResetFlow;)V

    iput v3, v0, Lbk0/w0;->v:I

    iget-object p1, p0, Lbk0/x0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    goto :goto_a

    :cond_15
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v1

    :cond_16
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/AuthFlow;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "authFlowStatus is not AuthFlowStatus.Pending, is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_17
    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz p2, :cond_18

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
