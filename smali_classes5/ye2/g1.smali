.class public final Lye2/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lye2/i2;


# direct methods
.method public constructor <init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lye2/g1;->v:Lye2/i2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lye2/g1;

    iget-object v0, p0, Lye2/g1;->v:Lye2/i2;

    invoke-direct {p1, v0, p2}, Lye2/g1;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lye2/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lye2/g1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lye2/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lye2/g1;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lye2/g1;->v:Lye2/i2;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lee/w1;->loadingJobStarted()V

    iput v4, p0, Lye2/g1;->u:I

    iget-object p1, v5, Lye2/i2;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1, p0}, Lco/mona/android/core/data/repository/UserRepository;->getAccountClosureEligibility(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_1

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_12

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->getEligibility()Z

    move-result v1

    if-eqz v1, :cond_5

    sget p1, Lye2/i2;->v1:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lye2/r1;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Lye2/r1;-><init>(Lye2/i2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string/jumbo v3, "wallet_has_small_balance"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v4, v5, Lye2/i2;->o1:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement;

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement$Asset;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->getMeta()Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;->getRemainingBalanceKeys()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    invoke-direct {v3, v6}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement$Asset;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, v5, Lye2/i2;->m0:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->UNABLE_PROCEED:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;

    invoke-direct {v1, v3}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;)V

    iput v2, p0, Lye2/g1;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    goto :goto_1

    :sswitch_1
    const-string v2, "not_meet_account_closure_requirement"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_2

    :cond_a
    iget-object v2, v5, Lye2/i2;->o1:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement;

    new-instance v4, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement$Requirement;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->getMeta()Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse$Meta;->getUnsatisfiedRequirementKeys()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_d
    invoke-direct {v4, v6}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureRequirement$Requirement;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p1, v5, Lye2/i2;->m0:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;->UNABLE_PROCEED:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureEvent$Navigation;-><init>(Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDestination;)V

    iput v3, p0, Lye2/g1;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_14

    :goto_1
    return-object v0

    :sswitch_2
    const-string v0, "high_value_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    iget-object v0, v5, Lye2/i2;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_f
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ErrorMessage;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/user/AccountClosureEligibilityResponse;->getError()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$ErrorMessage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_2

    :sswitch_3
    const-string/jumbo p1, "under_gmi_risk_review"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_2

    :cond_10
    iget-object p1, v5, Lye2/i2;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_2

    :cond_12
    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_15

    iget-object p1, v5, Lye2/i2;->g1:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    :goto_2
    invoke-virtual {v5}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x40b8e29b -> :sswitch_3
        -0x958af6a -> :sswitch_2
        0x2e6bb321 -> :sswitch_1
        0x2f2713f9 -> :sswitch_0
    .end sparse-switch
.end method
