.class public final Lbk0/w1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbk0/f2;


# direct methods
.method public constructor <init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbk0/w1;->v:Lbk0/f2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lbk0/w1;

    iget-object v0, p0, Lbk0/w1;->v:Lbk0/f2;

    invoke-direct {p1, v0, p2}, Lbk0/w1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbk0/w1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbk0/w1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbk0/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lbk0/w1;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lbk0/w1;->v:Lbk0/f2;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_9

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_6

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lbk0/f2;->G1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v3, p0, Lbk0/w1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_0

    :goto_0
    move-object v10, p0

    goto/16 :goto_8

    :cond_0
    :goto_1
    iget-object p1, v4, Lbk0/f2;->g0:Le81/k;

    invoke-virtual {v4}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    iput v5, p0, Lbk0/w1;->u:I

    check-cast p1, Le81/b0;

    invoke-virtual {p1, v1, p0}, Le81/b0;->i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    check-cast p1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult;

    sget-object v1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$ReachedLimit;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;->LIVENESS_CHECK_REACHED_LIMIT:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    const/4 v1, 0x3

    iput v1, p0, Lbk0/w1;->u:I

    invoke-virtual {v4, p1}, Lbk0/f2;->G(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_3
    move-object v10, p0

    goto/16 :goto_7

    :cond_3
    sget-object v1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$NotSupport;->INSTANCE:Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$NotSupport;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "liveness_check_eligibility"

    const-string v6, "App 2FA Factor Ownership Declined"

    if-eqz v1, :cond_4

    iget-object p1, v4, Lbk0/f2;->d1:Lco/mona/android/core/data/appTrack/SegmentTracker;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1, p1, v6}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    const/4 p1, 0x4

    iput p1, p0, Lbk0/w1;->u:I

    const/16 v11, 0xe

    const/4 v12, 0x0

    iget-object v5, v4, Lbk0/f2;->l0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    const-string v6, "2fa_reset_not_support"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v5 .. v12}, Lco/mona/android/core/data/usecase/GetContactSupportUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_8

    :cond_4
    move-object v10, p0

    instance-of v1, p1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$Eligible;

    if-eqz v1, :cond_9

    iget-object v1, v4, Lbk0/f2;->d1:Lco/mona/android/core/data/appTrack/SegmentTracker;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5, v1, v6}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    check-cast p1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$Eligible;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$Eligible;->getAuthenticationAttemptId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lbk0/f2;->s1:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$Eligible;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getSdkToken()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v2

    :goto_5
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$Eligible;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object p1

    iput-object p1, v4, Lbk0/f2;->t1:Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    iget-object p1, v4, Lbk0/f2;->i0:Lf81/h;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v1}, Lab2/z;->z(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lbk0/z1;

    invoke-direct {v1, v4, v2}, Lbk0/z1;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, p1, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lbk0/a2;

    invoke-direct {p1, v4, v2}, Lbk0/a2;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object p1

    new-instance v1, Lbk0/s0;

    const/4 v3, 0x2

    invoke-direct {v1, v4, v2, v3}, Lbk0/s0;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Landroidx/paging/z3;

    invoke-direct {v3, p1, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance p1, Lbk0/s0;

    const/4 v1, 0x3

    invoke-direct {p1, v4, v2, v1}, Lbk0/s0;-><init>(Lbk0/f2;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v1, v3, p1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    const/4 p1, 0x5

    iput p1, v10, Lbk0/w1;->u:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_8

    :cond_7
    :goto_6
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    if-eqz p1, :cond_a

    iget-object v1, v4, Lbk0/f2;->o1:Lcg3/l;

    new-instance v3, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToLivenessCheck2Fa;

    invoke-direct {v3, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$LaunchEnterPasscodePageToLivenessCheck2Fa;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;)V

    const/4 p1, 0x6

    iput p1, v10, Lbk0/w1;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_8

    :cond_8
    const/4 p1, 0x7

    iput p1, v10, Lbk0/w1;->u:I

    const/16 v11, 0xe

    const/4 v12, 0x0

    iget-object v5, v4, Lbk0/f2;->l0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    const-string v6, "2fa_reset_token_invalid"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/core/data/usecase/GetContactSupportUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_8

    :cond_9
    instance-of p1, p1, Lco/mona/android/feature_setting/model/domain/OnfidoTwoFaResetAuthResult$GeneralError;

    if-eqz p1, :cond_a

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;->GENERAL_ERROR:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;

    const/16 v1, 0x8

    iput v1, v10, Lbk0/w1;->u:I

    invoke-virtual {v4, p1}, Lbk0/f2;->G(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaDialogType;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    iget-object p1, v4, Lbk0/f2;->G1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v3, 0x9

    iput v3, v10, Lbk0/w1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_b

    :goto_8
    return-object v0

    :cond_b
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
