.class public final Lfl/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lfl/s;->a:I

    iput-object p1, p0, Lfl/s;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lop2/b;->a:Lop2/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lfl/s;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    iget v7, p0, Lfl/s;->a:I

    packed-switch v7, :pswitch_data_0

    instance-of v0, p2, Lgh2/c1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgh2/c1;

    iget v1, v0, Lgh2/c1;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_0

    sub-int/2addr v1, v6

    iput v1, v0, Lgh2/c1;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgh2/c1;

    invoke-direct {v0, p0, p2}, Lgh2/c1;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lgh2/c1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgh2/c1;->v:I

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lgh2/u0;

    instance-of v2, p2, Lgh2/h0;

    if-nez v2, :cond_3

    instance-of v2, p2, Lgh2/j0;

    if-nez v2, :cond_3

    instance-of v2, p2, Lgh2/l0;

    if-nez v2, :cond_3

    instance-of v2, p2, Lgh2/i0;

    if-nez v2, :cond_3

    instance-of v2, p2, Lgh2/p0;

    if-nez v2, :cond_3

    instance-of v2, p2, Lgh2/r0;

    if-nez v2, :cond_3

    instance-of v2, p2, Lgh2/t0;

    if-nez v2, :cond_3

    instance-of v2, p2, Lgh2/g0;

    if-nez v2, :cond_3

    instance-of p2, p2, Lgh2/q0;

    if-eqz p2, :cond_4

    :cond_3
    iput v5, v0, Lgh2/c1;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lgh2/x0;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lgh2/x0;

    iget v1, v0, Lgh2/x0;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_5

    sub-int/2addr v1, v6

    iput v1, v0, Lgh2/x0;->v:I

    goto :goto_3

    :cond_5
    new-instance v0, Lgh2/x0;

    invoke-direct {v0, p0, p2}, Lgh2/x0;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lgh2/x0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgh2/x0;->v:I

    if-eqz v2, :cond_7

    if-ne v2, v5, :cond_6

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult;

    instance-of v2, p2, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$Referral;

    if-nez v2, :cond_8

    instance-of p2, p2, Lco/mona/android/splash/data/model/AppsflyerDeepLinkResult$DeepLink;

    if-eqz p2, :cond_9

    :cond_8
    iput v5, v0, Lgh2/x0;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lge2/w;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lge2/w;

    iget v2, v0, Lge2/w;->v:I

    and-int v7, v2, v6

    if-eqz v7, :cond_a

    sub-int/2addr v2, v6

    iput v2, v0, Lge2/w;->v:I

    goto :goto_6

    :cond_a
    new-instance v0, Lge2/w;

    invoke-direct {v0, p0, p2}, Lge2/w;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lge2/w;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lge2/w;->v:I

    if-eqz v6, :cond_c

    if-ne v6, v5, :cond_b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState;

    sget-object p2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Loading;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Loading;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    move v1, v5

    goto :goto_7

    :cond_d
    sget-object p2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$Ready;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    sget-object p2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$WaitConfirmLogin;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$WaitConfirmLogin;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    sget-object p2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$CheckEligibility;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$CheckEligibility;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    instance-of p2, p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionFailure;

    if-nez p2, :cond_f

    instance-of p2, p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$ClaimQrSessionSuccess;

    if-nez p2, :cond_f

    instance-of p2, p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$OriginLink;

    if-nez p2, :cond_f

    sget-object p2, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$QrCodeInvalid;->INSTANCE:Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState$QrCodeInvalid;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_7

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, v0, Lge2/w;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lge2/v;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lge2/v;

    iget v1, v0, Lge2/v;->v:I

    and-int v7, v1, v6

    if-eqz v7, :cond_11

    sub-int/2addr v1, v6

    iput v1, v0, Lge2/v;->v:I

    goto :goto_a

    :cond_11
    new-instance v0, Lge2/v;

    invoke-direct {v0, p0, p2}, Lge2/v;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Lge2/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lge2/v;->v:I

    if-eqz v6, :cond_13

    if-ne v6, v5, :cond_12

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/profile_qrcode/data/model/uio/QrCodeScanState;

    instance-of p2, p1, Lge2/b0;

    if-eqz p2, :cond_14

    move-object v2, p1

    check-cast v2, Lge2/b0;

    :cond_14
    iput v5, v0, Lge2/v;->v:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    goto :goto_c

    :cond_15
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lge/g;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lge/g;

    iget v2, v0, Lge/g;->v:I

    and-int v7, v2, v6

    if-eqz v7, :cond_16

    sub-int/2addr v2, v6

    iput v2, v0, Lge/g;->v:I

    goto :goto_d

    :cond_16
    new-instance v0, Lge/g;

    invoke-direct {v0, p0, p2}, Lge/g;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object p2, v0, Lge/g;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lge/g;->v:I

    if-eqz v6, :cond_18

    if-ne v6, v5, :cond_17

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_19

    move v1, v5

    :cond_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, v0, Lge/g;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1a

    goto :goto_f

    :cond_1a
    :goto_e
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v2

    :pswitch_4
    instance-of v0, p2, Lg61/y;

    if-eqz v0, :cond_1b

    move-object v0, p2

    check-cast v0, Lg61/y;

    iget v1, v0, Lg61/y;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_1b

    sub-int/2addr v1, v6

    iput v1, v0, Lg61/y;->v:I

    goto :goto_10

    :cond_1b
    new-instance v0, Lg61/y;

    invoke-direct {v0, p0, p2}, Lg61/y;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object p2, v0, Lg61/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg61/y;->v:I

    if-eqz v2, :cond_1d

    if-ne v2, v5, :cond_1c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1e

    iput v5, v0, Lg61/y;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1e

    goto :goto_12

    :cond_1e
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lg52/k;

    if-eqz v0, :cond_1f

    move-object v0, p2

    check-cast v0, Lg52/k;

    iget v2, v0, Lg52/k;->v:I

    and-int v7, v2, v6

    if-eqz v7, :cond_1f

    sub-int/2addr v2, v6

    iput v2, v0, Lg52/k;->v:I

    goto :goto_13

    :cond_1f
    new-instance v0, Lg52/k;

    invoke-direct {v0, p0, p2}, Lg52/k;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object p2, v0, Lg52/k;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lg52/k;->v:I

    if-eqz v6, :cond_21

    if-ne v6, v5, :cond_20

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_14

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getPastAttemptCount()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_22
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v5, v0, Lg52/k;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_23

    goto :goto_15

    :cond_23
    :goto_14
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v2

    :pswitch_6
    instance-of v0, p2, Lg52/j;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lg52/j;

    iget v1, v0, Lg52/j;->v:I

    and-int v7, v1, v6

    if-eqz v7, :cond_24

    sub-int/2addr v1, v6

    iput v1, v0, Lg52/j;->v:I

    goto :goto_16

    :cond_24
    new-instance v0, Lg52/j;

    invoke-direct {v0, p0, p2}, Lg52/j;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object p2, v0, Lg52/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lg52/j;->v:I

    if-eqz v6, :cond_26

    if-ne v6, v5, :cond_25

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_17

    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    sget-object p2, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep$Companion;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_27
    invoke-virtual {p2, v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/DualInvestQuestionnaireStep;

    move-result-object p1

    iput v5, v0, Lg52/j;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_28

    goto :goto_18

    :cond_28
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lg52/i;

    if-eqz v0, :cond_29

    move-object v0, p2

    check-cast v0, Lg52/i;

    iget v1, v0, Lg52/i;->v:I

    and-int v7, v1, v6

    if-eqz v7, :cond_29

    sub-int/2addr v1, v6

    iput v1, v0, Lg52/i;->v:I

    goto :goto_19

    :cond_29
    new-instance v0, Lg52/i;

    invoke-direct {v0, p0, p2}, Lg52/i;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lg52/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lg52/i;->v:I

    if-eqz v6, :cond_2b

    if-ne v6, v5, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getAllStepsStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v2

    :cond_2c
    iput v5, v0, Lg52/i;->v:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2d

    goto :goto_1b

    :cond_2d
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lg52/h;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Lg52/h;

    iget v1, v0, Lg52/h;->v:I

    and-int v7, v1, v6

    if-eqz v7, :cond_2e

    sub-int/2addr v1, v6

    iput v1, v0, Lg52/h;->v:I

    goto :goto_1c

    :cond_2e
    new-instance v0, Lg52/h;

    invoke-direct {v0, p0, p2}, Lg52/h;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object p2, v0, Lg52/h;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lg52/h;->v:I

    if-eqz v6, :cond_30

    if-ne v6, v5, :cond_2f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestIntroStepResultResponse;->getStepStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/intro_steps/StepStatus;

    move-result-object v2

    :cond_31
    iput v5, v0, Lg52/h;->v:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_32

    goto :goto_1e

    :cond_32
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lg42/h0;

    if-eqz v0, :cond_33

    move-object v0, p2

    check-cast v0, Lg42/h0;

    iget v1, v0, Lg42/h0;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_33

    sub-int/2addr v1, v6

    iput v1, v0, Lg42/h0;->v:I

    goto :goto_1f

    :cond_33
    new-instance v0, Lg42/h0;

    invoke-direct {v0, p0, p2}, Lg42/h0;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object p2, v0, Lg42/h0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg42/h0;->v:I

    if-eqz v2, :cond_35

    if-ne v2, v5, :cond_34

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getPools()Ljava/util/List;

    move-result-object p1

    iput v5, v0, Lg42/h0;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_36

    goto :goto_21

    :cond_36
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lg42/d0;

    if-eqz v0, :cond_37

    move-object v0, p2

    check-cast v0, Lg42/d0;

    iget v1, v0, Lg42/d0;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_37

    sub-int/2addr v1, v6

    iput v1, v0, Lg42/d0;->v:I

    goto :goto_22

    :cond_37
    new-instance v0, Lg42/d0;

    invoke-direct {v0, p0, p2}, Lg42/d0;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object p2, v0, Lg42/d0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg42/d0;->v:I

    if-eqz v2, :cond_39

    if-ne v2, v5, :cond_38

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_23

    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    new-instance p2, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {p2, p1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    iput v5, v0, Lg42/d0;->v:I

    invoke-interface {v3, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3a

    goto :goto_24

    :cond_3a
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v1

    :pswitch_b
    instance-of v0, p2, Lg42/y;

    if-eqz v0, :cond_3b

    move-object v0, p2

    check-cast v0, Lg42/y;

    iget v1, v0, Lg42/y;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_3b

    sub-int/2addr v1, v6

    iput v1, v0, Lg42/y;->v:I

    goto :goto_25

    :cond_3b
    new-instance v0, Lg42/y;

    invoke-direct {v0, p0, p2}, Lg42/y;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_25
    iget-object p2, v0, Lg42/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg42/y;->v:I

    if-eqz v2, :cond_3d

    if-ne v2, v5, :cond_3c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v5, v0, Lg42/y;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3e

    goto :goto_27

    :cond_3e
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lg42/x;

    if-eqz v0, :cond_3f

    move-object v0, p2

    check-cast v0, Lg42/x;

    iget v1, v0, Lg42/x;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_3f

    sub-int/2addr v1, v6

    iput v1, v0, Lg42/x;->v:I

    goto :goto_28

    :cond_3f
    new-instance v0, Lg42/x;

    invoke-direct {v0, p0, p2}, Lg42/x;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object p2, v0, Lg42/x;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg42/x;->v:I

    if-eqz v2, :cond_41

    if-ne v2, v5, :cond_40

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_29

    :cond_40
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v5, v0, Lg42/x;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_42

    goto :goto_2a

    :cond_42
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v1

    :pswitch_d
    instance-of v0, p2, Lg42/w;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Lg42/w;

    iget v1, v0, Lg42/w;->v:I

    and-int v7, v1, v6

    if-eqz v7, :cond_43

    sub-int/2addr v1, v6

    iput v1, v0, Lg42/w;->v:I

    goto :goto_2b

    :cond_43
    new-instance v0, Lg42/w;

    invoke-direct {v0, p0, p2}, Lg42/w;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object p2, v0, Lg42/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lg42/w;->v:I

    if-eqz v6, :cond_45

    if-ne v6, v5, :cond_44

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    instance-of p2, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz p2, :cond_46

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    :cond_46
    iput v5, v0, Lg42/w;->v:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_47

    goto :goto_2d

    :cond_47
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v1

    :pswitch_e
    instance-of v0, p2, Lg42/v;

    if-eqz v0, :cond_48

    move-object v0, p2

    check-cast v0, Lg42/v;

    iget v1, v0, Lg42/v;->v:I

    and-int v7, v1, v6

    if-eqz v7, :cond_48

    sub-int/2addr v1, v6

    iput v1, v0, Lg42/v;->v:I

    goto :goto_2e

    :cond_48
    new-instance v0, Lg42/v;

    invoke-direct {v0, p0, p2}, Lg42/v;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_2e
    iget-object p2, v0, Lg42/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lg42/v;->v:I

    if-eqz v6, :cond_4a

    if-ne v6, v5, :cond_49

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_49
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    instance-of p2, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz p2, :cond_4b

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    :cond_4b
    iput v5, v0, Lg42/v;->v:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4c

    goto :goto_30

    :cond_4c
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v1

    :pswitch_f
    instance-of v0, p2, Lg42/u;

    if-eqz v0, :cond_4d

    move-object v0, p2

    check-cast v0, Lg42/u;

    iget v1, v0, Lg42/u;->v:I

    and-int v7, v1, v6

    if-eqz v7, :cond_4d

    sub-int/2addr v1, v6

    iput v1, v0, Lg42/u;->v:I

    goto :goto_31

    :cond_4d
    new-instance v0, Lg42/u;

    invoke-direct {v0, p0, p2}, Lg42/u;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object p2, v0, Lg42/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lg42/u;->v:I

    if-eqz v6, :cond_4f

    if-ne v6, v5, :cond_4e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    instance-of p2, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz p2, :cond_50

    new-instance p2, Lco/mona/android/core/data/arrow/Lce$Content;

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    goto :goto_33

    :cond_50
    instance-of p2, p1, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz p2, :cond_51

    goto :goto_33

    :cond_51
    instance-of p2, p1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz p2, :cond_55

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz p2, :cond_52

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    :cond_52
    new-instance p1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object p2

    if-eqz p2, :cond_53

    goto :goto_32

    :cond_53
    new-instance p2, Ljava/lang/Throwable;

    const-string v2, "DefiStakingRefreshActor Unknown error"

    invoke-direct {p2, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_32
    invoke-direct {p1, p2}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    :goto_33
    iput v5, v0, Lg42/u;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_54

    goto :goto_35

    :cond_54
    :goto_34
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v1

    :cond_55
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_10
    instance-of v0, p2, Lg42/t;

    if-eqz v0, :cond_56

    move-object v0, p2

    check-cast v0, Lg42/t;

    iget v1, v0, Lg42/t;->v:I

    and-int v7, v1, v6

    if-eqz v7, :cond_56

    sub-int/2addr v1, v6

    iput v1, v0, Lg42/t;->v:I

    goto :goto_36

    :cond_56
    new-instance v0, Lg42/t;

    invoke-direct {v0, p0, p2}, Lg42/t;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_36
    iget-object p2, v0, Lg42/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lg42/t;->v:I

    if-eqz v6, :cond_58

    if-ne v6, v5, :cond_57

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_37

    :cond_57
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    instance-of p2, p1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz p2, :cond_59

    check-cast p1, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {p1}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    :cond_59
    iput v5, v0, Lg42/t;->v:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5a

    goto :goto_38

    :cond_5a
    :goto_37
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v1

    :pswitch_11
    instance-of v0, p2, Lg42/r;

    if-eqz v0, :cond_5b

    move-object v0, p2

    check-cast v0, Lg42/r;

    iget v1, v0, Lg42/r;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_5b

    sub-int/2addr v1, v6

    iput v1, v0, Lg42/r;->v:I

    goto :goto_39

    :cond_5b
    new-instance v0, Lg42/r;

    invoke-direct {v0, p0, p2}, Lg42/r;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object p2, v0, Lg42/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg42/r;->v:I

    if-eqz v2, :cond_5d

    if-ne v2, v5, :cond_5c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_5c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5e

    iput v5, v0, Lg42/r;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5e

    goto :goto_3b

    :cond_5e
    :goto_3a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v1

    :pswitch_12
    instance-of v0, p2, Lg42/g;

    if-eqz v0, :cond_5f

    move-object v0, p2

    check-cast v0, Lg42/g;

    iget v2, v0, Lg42/g;->v:I

    and-int v7, v2, v6

    if-eqz v7, :cond_5f

    sub-int/2addr v2, v6

    iput v2, v0, Lg42/g;->v:I

    goto :goto_3c

    :cond_5f
    new-instance v0, Lg42/g;

    invoke-direct {v0, p0, p2}, Lg42/g;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_3c
    iget-object p2, v0, Lg42/g;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lg42/g;->v:I

    if-eqz v6, :cond_61

    if-ne v6, v5, :cond_60

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_60
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lg42/k0;

    sget-object p2, Lg42/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v5, :cond_62

    const/4 p2, 0x2

    if-eq p1, p2, :cond_62

    move v1, v5

    :cond_62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, v0, Lg42/g;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_63

    goto :goto_3e

    :cond_63
    :goto_3d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v2

    :pswitch_13
    instance-of v0, p2, Lg42/f;

    if-eqz v0, :cond_64

    move-object v0, p2

    check-cast v0, Lg42/f;

    iget v2, v0, Lg42/f;->v:I

    and-int v7, v2, v6

    if-eqz v7, :cond_64

    sub-int/2addr v2, v6

    iput v2, v0, Lg42/f;->v:I

    goto :goto_3f

    :cond_64
    new-instance v0, Lg42/f;

    invoke-direct {v0, p0, p2}, Lg42/f;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_3f
    iget-object p2, v0, Lg42/f;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lg42/f;->v:I

    if-eqz v6, :cond_66

    if-ne v6, v5, :cond_65

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_40

    :cond_65
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_66
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_67

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_67
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v5, v0, Lg42/f;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_68

    goto :goto_41

    :cond_68
    :goto_40
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v2

    :pswitch_14
    instance-of v0, p2, Lg42/e;

    if-eqz v0, :cond_69

    move-object v0, p2

    check-cast v0, Lg42/e;

    iget v1, v0, Lg42/e;->v:I

    and-int v7, v1, v6

    if-eqz v7, :cond_69

    sub-int/2addr v1, v6

    iput v1, v0, Lg42/e;->v:I

    goto :goto_42

    :cond_69
    new-instance v0, Lg42/e;

    invoke-direct {v0, p0, p2}, Lg42/e;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_42
    iget-object p2, v0, Lg42/e;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lg42/e;->v:I

    if-eqz v6, :cond_6b

    if-ne v6, v5, :cond_6a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_43

    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    if-eqz p1, :cond_6c

    new-instance v2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual {p1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getFromCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getToCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-direct {v2, p2, v4, p1}, Lco/mona/android/features/yield/home/api/model/ConversionRate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    :cond_6c
    iput v5, v0, Lg42/e;->v:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6d

    goto :goto_44

    :cond_6d
    :goto_43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_44
    return-object v1

    :pswitch_15
    instance-of v0, p2, Lfz0/c;

    if-eqz v0, :cond_6e

    move-object v0, p2

    check-cast v0, Lfz0/c;

    iget v1, v0, Lfz0/c;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_6e

    sub-int/2addr v1, v6

    iput v1, v0, Lfz0/c;->v:I

    goto :goto_45

    :cond_6e
    new-instance v0, Lfz0/c;

    invoke-direct {v0, p0, p2}, Lfz0/c;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_45
    iget-object p2, v0, Lfz0/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfz0/c;->v:I

    if-eqz v2, :cond_70

    if-ne v2, v5, :cond_6f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_46

    :cond_6f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_70
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v5, v0, Lfz0/c;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_71

    goto :goto_47

    :cond_71
    :goto_46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v1

    :pswitch_16
    instance-of v0, p2, Lfz0/b;

    if-eqz v0, :cond_72

    move-object v0, p2

    check-cast v0, Lfz0/b;

    iget v1, v0, Lfz0/b;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_72

    sub-int/2addr v1, v6

    iput v1, v0, Lfz0/b;->v:I

    goto :goto_48

    :cond_72
    new-instance v0, Lfz0/b;

    invoke-direct {v0, p0, p2}, Lfz0/b;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_48
    iget-object p2, v0, Lfz0/b;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfz0/b;->v:I

    if-eqz v2, :cond_74

    if-ne v2, v5, :cond_73

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_49

    :cond_73
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_74
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v5, v0, Lfz0/b;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_75

    goto :goto_4a

    :cond_75
    :goto_49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4a
    return-object v1

    :pswitch_17
    instance-of v0, p2, Lfq0/j;

    if-eqz v0, :cond_76

    move-object v0, p2

    check-cast v0, Lfq0/j;

    iget v7, v0, Lfq0/j;->v:I

    and-int v8, v7, v6

    if-eqz v8, :cond_76

    sub-int/2addr v7, v6

    iput v7, v0, Lfq0/j;->v:I

    goto :goto_4b

    :cond_76
    new-instance v0, Lfq0/j;

    invoke-direct {v0, p0, p2}, Lfq0/j;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_4b
    iget-object p2, v0, Lfq0/j;->u:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lfq0/j;->v:I

    if-eqz v7, :cond_78

    if-ne v7, v5, :cond_77

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_77
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_78
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    if-eqz p2, :cond_79

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    :cond_79
    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->isAcceptPendingAmount()Z

    move-result v1

    :cond_7a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v5, v0, Lfq0/j;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7b

    goto :goto_4d

    :cond_7b
    :goto_4c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4d
    return-object v6

    :pswitch_18
    instance-of v0, p2, Lfq0/i;

    if-eqz v0, :cond_7c

    move-object v0, p2

    check-cast v0, Lfq0/i;

    iget v1, v0, Lfq0/i;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_7c

    sub-int/2addr v1, v6

    iput v1, v0, Lfq0/i;->v:I

    goto :goto_4e

    :cond_7c
    new-instance v0, Lfq0/i;

    invoke-direct {v0, p0, p2}, Lfq0/i;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_4e
    iget-object p2, v0, Lfq0/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfq0/i;->v:I

    if-eqz v2, :cond_7e

    if-ne v2, v5, :cond_7d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_7d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    sget-object p2, Lfq0/b;->a:Lfq0/b;

    invoke-static {p1, p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    iput v5, v0, Lfq0/i;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7f

    goto :goto_50

    :cond_7f
    :goto_4f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_50
    return-object v1

    :pswitch_19
    instance-of v0, p2, Lfq0/c;

    if-eqz v0, :cond_80

    move-object v0, p2

    check-cast v0, Lfq0/c;

    iget v1, v0, Lfq0/c;->v:I

    and-int v2, v1, v6

    if-eqz v2, :cond_80

    sub-int/2addr v1, v6

    iput v1, v0, Lfq0/c;->v:I

    goto :goto_51

    :cond_80
    new-instance v0, Lfq0/c;

    invoke-direct {v0, p0, p2}, Lfq0/c;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_51
    iget-object p2, v0, Lfq0/c;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfq0/c;->v:I

    if-eqz v2, :cond_82

    if-ne v2, v5, :cond_81

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_52

    :cond_81
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_82
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-eqz p2, :cond_83

    iput v5, v0, Lfq0/c;->v:I

    invoke-interface {v3, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_83

    goto :goto_53

    :cond_83
    :goto_52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_53
    return-object v1

    :pswitch_1a
    instance-of v1, p2, Lfp2/t;

    if-eqz v1, :cond_84

    move-object v1, p2

    check-cast v1, Lfp2/t;

    iget v7, v1, Lfp2/t;->v:I

    and-int v8, v7, v6

    if-eqz v8, :cond_84

    sub-int/2addr v7, v6

    iput v7, v1, Lfp2/t;->v:I

    goto :goto_54

    :cond_84
    new-instance v1, Lfp2/t;

    invoke-direct {v1, p0, p2}, Lfp2/t;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_54
    iget-object p2, v1, Lfp2/t;->u:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v1, Lfp2/t;->v:I

    if-eqz v7, :cond_86

    if-ne v7, v5, :cond_85

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_57

    :cond_85
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_86
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    move-result-wide p1

    sget-object v4, Lfp2/k0;->b:Lop2/f;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->isZero-impl(J)Z

    move-result v4

    if-eqz v4, :cond_87

    goto :goto_56

    :cond_87
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    move-result v2

    if-eqz v2, :cond_88

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v2

    new-instance v4, Lop2/a;

    invoke-direct {v4, v2}, Lop2/a;-><init>(I)V

    goto :goto_55

    :cond_88
    move-object v4, v0

    :goto_55
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p1

    new-instance v0, Lop2/a;

    invoke-direct {v0, p1}, Lop2/a;-><init>(I)V

    :cond_89
    new-instance v2, Lop2/i;

    invoke-direct {v2, v4, v0}, Lop2/i;-><init>(Lop2/c;Lop2/c;)V

    :goto_56
    if-eqz v2, :cond_8a

    iput v5, v1, Lfp2/t;->v:I

    invoke-interface {v3, v2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8a

    goto :goto_58

    :cond_8a
    :goto_57
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v6

    :pswitch_1b
    instance-of v1, p2, Lfp2/m;

    if-eqz v1, :cond_8b

    move-object v1, p2

    check-cast v1, Lfp2/m;

    iget v7, v1, Lfp2/m;->v:I

    and-int v8, v7, v6

    if-eqz v8, :cond_8b

    sub-int/2addr v7, v6

    iput v7, v1, Lfp2/m;->v:I

    goto :goto_59

    :cond_8b
    new-instance v1, Lfp2/m;

    invoke-direct {v1, p0, p2}, Lfp2/m;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object p2, v1, Lfp2/m;->u:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v1, Lfp2/m;->v:I

    if-eqz v7, :cond_8d

    if-ne v7, v5, :cond_8c

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5c

    :cond_8c
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8d
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/ui/geometry/Size;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    move-result-wide p1

    sget-object v4, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v7

    cmp-long v4, p1, v7

    if-nez v4, :cond_8e

    sget-object v2, Lop2/i;->c:Lop2/i;

    goto :goto_5b

    :cond_8e
    sget-object v4, Lfp2/k0;->b:Lop2/f;

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v4

    float-to-double v7, v4

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v7, v9

    if-ltz v4, :cond_91

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v4

    float-to-double v7, v4

    cmpl-double v4, v7, v9

    if-ltz v4, :cond_91

    new-instance v2, Lop2/i;

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-nez v7, :cond_8f

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_8f

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v4

    invoke-static {v4}, Lmf3/b;->b(F)I

    move-result v4

    new-instance v7, Lop2/a;

    invoke-direct {v7, v4}, Lop2/a;-><init>(I)V

    goto :goto_5a

    :cond_8f
    move-object v7, v0

    :goto_5a
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v8

    if-nez v8, :cond_90

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_90

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result p1

    invoke-static {p1}, Lmf3/b;->b(F)I

    move-result p1

    new-instance v0, Lop2/a;

    invoke-direct {v0, p1}, Lop2/a;-><init>(I)V

    :cond_90
    invoke-direct {v2, v7, v0}, Lop2/i;-><init>(Lop2/c;Lop2/c;)V

    :cond_91
    :goto_5b
    if-eqz v2, :cond_92

    iput v5, v1, Lfp2/m;->v:I

    invoke-interface {v3, v2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_92

    goto :goto_5d

    :cond_92
    :goto_5c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5d
    return-object v6

    :pswitch_1c
    instance-of v0, p2, Lfl/r;

    if-eqz v0, :cond_93

    move-object v0, p2

    check-cast v0, Lfl/r;

    iget v1, v0, Lfl/r;->v:I

    and-int v7, v1, v6

    if-eqz v7, :cond_93

    sub-int/2addr v1, v6

    iput v1, v0, Lfl/r;->v:I

    goto :goto_5e

    :cond_93
    new-instance v0, Lfl/r;

    invoke-direct {v0, p0, p2}, Lfl/r;-><init>(Lfl/s;Lkotlin/coroutines/Continuation;)V

    :goto_5e
    iget-object p2, v0, Lfl/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lfl/r;->v:I

    if-eqz v6, :cond_95

    if-ne v6, v5, :cond_94

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_94
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_95
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/Account;

    if-eqz p1, :cond_96

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v2

    :cond_96
    iput v5, v0, Lfl/r;->v:I

    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_97

    goto :goto_60

    :cond_97
    :goto_5f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_60
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
