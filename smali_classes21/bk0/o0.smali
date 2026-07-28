.class public final Lbk0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lbk0/f2;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lbk0/f2;I)V
    .locals 0

    iput p3, p0, Lbk0/o0;->a:I

    iput-object p1, p0, Lbk0/o0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lbk0/o0;->c:Lbk0/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbk0/o0;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lbk0/c2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbk0/c2;

    iget v1, v0, Lbk0/c2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/c2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbk0/c2;

    invoke-direct {v0, p0, p2}, Lbk0/c2;-><init>(Lbk0/o0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lbk0/c2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/c2;->v:I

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
    iget-object p1, v0, Lbk0/c2;->y:Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    iget-object v2, v0, Lbk0/c2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result;

    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    if-eqz p2, :cond_8

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Success;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;

    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    iget-object v2, p0, Lbk0/o0;->c:Lbk0/f2;

    iget-object v5, p0, Lbk0/o0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz p2, :cond_5

    sget-object p2, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->INSTANCE:Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;

    move-object v6, p1

    check-cast v6, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    invoke-virtual {v6}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;->getAuthFlow()Lco/mona/android/feature_setting/model/domain/AuthFlow;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_setting/model/domain/AuthFlow;->getStatus()Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;

    move-result-object v6

    invoke-virtual {p2, v6}, Lco/mona/android/feature_setting/model/domain/AuthFlowStatus$Failure;->getPendingSetupId(Lco/mona/android/feature_setting/model/domain/AuthFlowStatus;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lbk0/f2;->r1:Ljava/lang/String;

    iget-object p2, v2, Lbk0/f2;->o1:Lcg3/l;

    sget-object v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$CheckPrivateConsent;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$CheckPrivateConsent;

    iput-object v5, v0, Lbk0/c2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v6, p1

    check-cast v6, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    iput-object v6, v0, Lbk0/c2;->y:Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    iput v4, v0, Lbk0/c2;->v:I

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
    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;

    invoke-virtual {p2}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Invalid;->getSetupIdForNextAttempt()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lbk0/f2;->r1:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-static {p1}, Lco/mona/android/feature_setting/model/domain/PasscodeAuthResultKt;->toPasscodeAPIResult(Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, v0, Lbk0/c2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lbk0/c2;->y:Lco/mona/android/feature_setting/model/domain/PasscodeAuthResult$Valid;

    iput v3, v0, Lbk0/c2;->v:I

    invoke-interface {v5, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :cond_8
    instance-of p2, p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    if-eqz p2, :cond_9

    check-cast p1, Lco/mona/android/feature_setting/model/domain/Result$Error;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/domain/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    instance-of v0, p2, Lbk0/v1;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lbk0/v1;

    iget v1, v0, Lbk0/v1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_a

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/v1;->v:I

    goto :goto_5

    :cond_a
    new-instance v0, Lbk0/v1;

    invoke-direct {v0, p0, p2}, Lbk0/v1;-><init>(Lbk0/o0;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v0, Lbk0/v1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/v1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v3, :cond_b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_10

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lbk0/o0;->c:Lbk0/f2;

    iget-object v4, v2, Lbk0/f2;->z1:Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {v2, v4}, Lbk0/f2;->C(Lbk0/f2;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result v4

    iget-object v5, v2, Lbk0/f2;->u1:Lkotlinx/coroutines/flow/m3;

    const-string v6, ""

    if-eqz v4, :cond_e

    new-instance v4, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleState;

    iget-object v7, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    sget-object v8, Lco/mona/android/feature_setting/model/SwitchFeature;->EX_DEPOSIT:Lco/mona/android/feature_setting/model/SwitchFeature;

    invoke-virtual {v8}, Lco/mona/android/feature_setting/model/SwitchFeature;->getDisplayTextRes()I

    move-result v9

    invoke-static {v9, v7}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_d

    move-object v7, v6

    :cond_d
    invoke-virtual {v8}, Lco/mona/android/feature_setting/model/SwitchFeature;->getServerText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/feature_setting/model/SwitchFeature;->getServerText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {v4, v7, v9, v8}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleState;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, v2, Lbk0/f2;->z1:Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAchWithdrawal()Lco/mona/android/core/data/model/appConfig/AchWithdrawalConfig;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AchWithdrawalConfig;->getEnabled()Z

    move-result v2

    if-ne v2, v3, :cond_11

    new-instance v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleState;

    iget-object v4, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    sget-object v5, Lco/mona/android/feature_setting/model/SwitchFeature;->MANAGE_BANK_ACCOUNTS:Lco/mona/android/feature_setting/model/SwitchFeature;

    invoke-virtual {v5}, Lco/mona/android/feature_setting/model/SwitchFeature;->getDisplayTextRes()I

    move-result v7

    invoke-static {v7, v4}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_f

    goto :goto_6

    :cond_f
    move-object v6, v4

    :goto_6
    invoke-virtual {v5}, Lco/mona/android/feature_setting/model/SwitchFeature;->getServerText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/feature_setting/model/SwitchFeature;->getServerText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {v2, v6, v4, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaToggleState;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const/4 p2, 0x0

    :cond_11
    :goto_7
    if-eqz p2, :cond_12

    iput v3, v0, Lbk0/v1;->v:I

    iget-object p1, p0, Lbk0/o0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    goto :goto_9

    :cond_12
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lbk0/s1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lbk0/s1;

    iget v1, v0, Lbk0/s1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/s1;->v:I

    goto :goto_a

    :cond_13
    new-instance v0, Lbk0/s1;

    invoke-direct {v0, p0, p2}, Lbk0/s1;-><init>(Lbk0/o0;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Lbk0/s1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/s1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v3, :cond_14

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;->getEnableFeatures()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1a

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const-string v5, "ex_deposit"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, Lbk0/o0;->c:Lbk0/f2;

    if-eqz v5, :cond_17

    iget-object v4, v6, Lbk0/f2;->z1:Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static {v6, v4}, Lbk0/f2;->C(Lbk0/f2;Lco/mona/android/core/data/model/appConfig/AppConfig;)Z

    move-result v4

    goto :goto_d

    :cond_17
    const-string v5, "manage_bank_accounts"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v6, Lbk0/f2;->z1:Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAchWithdrawal()Lco/mona/android/core/data/model/appConfig/AchWithdrawalConfig;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lco/mona/android/core/data/model/appConfig/AchWithdrawalConfig;->getEnabled()Z

    move-result v4

    if-ne v4, v3, :cond_18

    goto :goto_c

    :cond_18
    const/4 v4, 0x0

    goto :goto_d

    :cond_19
    :goto_c
    move v4, v3

    :goto_d
    if-eqz v4, :cond_16

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    const/4 p2, 0x0

    :cond_1b
    iput v3, v0, Lbk0/s1;->v:I

    iget-object p1, p0, Lbk0/o0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1c

    goto :goto_f

    :cond_1c
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lbk0/n0;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lbk0/n0;

    iget v1, v0, Lbk0/n0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1d

    sub-int/2addr v1, v2

    iput v1, v0, Lbk0/n0;->v:I

    goto :goto_10

    :cond_1d
    new-instance v0, Lbk0/n0;

    invoke-direct {v0, p0, p2}, Lbk0/n0;-><init>(Lbk0/o0;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object p2, v0, Lbk0/n0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbk0/n0;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v4, :cond_1f

    if-ne v2, v3, :cond_1e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    iget-object p1, v0, Lbk0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lbk0/o0;->c:Lbk0/f2;

    iput-object p1, p2, Lbk0/f2;->r1:Ljava/lang/String;

    iget-object p1, p2, Lbk0/f2;->o1:Lcg3/l;

    new-instance p2, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationPasskeyVerify;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->TOTP_RESET:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    invoke-direct {p2, v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingEvent$NavigationPasskeyVerify;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    iget-object v2, p0, Lbk0/o0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lbk0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v0, Lbk0/n0;->v:I

    invoke-interface {p1, p2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_21

    goto :goto_13

    :cond_21
    move-object p1, v2

    :goto_11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-object v2, v0, Lbk0/n0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lbk0/n0;->v:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_22

    goto :goto_13

    :cond_22
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
