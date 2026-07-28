.class public final Lco/mona/android/feature/two_fa/impl/ui/setup/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction;

.field public final synthetic w:Lgk0/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction;Lgk0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->v:Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction;

    iput-object p2, p0, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->w:Lgk0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature/two_fa/impl/ui/setup/e;

    iget-object v0, p0, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->v:Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction;

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->w:Lgk0/l;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature/two_fa/impl/ui/setup/e;-><init>(Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction;Lgk0/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/two_fa/impl/ui/setup/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction$OnCopyPressed;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction$OnCopyPressed;

    iget-object v1, p0, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->v:Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v6, p0, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->w:Lgk0/l;

    if-eqz p1, :cond_3

    iget-object p1, v6, Lgk0/l;->e0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$CopyToClipboard;

    iget-object v2, v6, Lgk0/l;->h0:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    invoke-virtual {v2}, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;->getSecret()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$CopyToClipboard;-><init>(Ljava/lang/String;)V

    iput v5, p0, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_2

    :cond_3
    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction$OnHowToSetPressed;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction$OnHowToSetPressed;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v6, Lgk0/l;->e0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateToHowToSetPage;

    iget-object v2, v6, Lgk0/l;->c0:Ljava/lang/String;

    invoke-direct {v1, v2}, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateToHowToSetPage;-><init>(Ljava/lang/String;)V

    iput v4, p0, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_2

    :cond_4
    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction$OnProceedPressed;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction$OnProceedPressed;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v6}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    iget-object v1, v6, Lgk0/l;->b0:Lgk0/d;

    iget-object v2, v1, Lgk0/d;->c:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "entry_channel"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "App 2FA Reset Proceeded to Verify"

    invoke-static {v4, v2, p1, v5}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    iget-object p1, v6, Lgk0/l;->e0:Lcg3/l;

    new-instance v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateToEnter2faPage;

    iget-object v4, v1, Lgk0/d;->b:Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario;

    instance-of v5, v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$FirstTime;

    if-eqz v5, :cond_5

    sget-object v1, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->f:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;

    check-cast v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$FirstTime;

    iget-boolean v4, v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$FirstTime;->a:Z

    invoke-virtual {v1, v4}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;->createBundleForFirstTimeSetupFlow(Z)Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    move-result-object v1

    goto :goto_1

    :cond_5
    instance-of v5, v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$LivenessCheck;

    iget-object v1, v1, Lgk0/d;->a:Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    if-eqz v5, :cond_6

    sget-object v5, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->f:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;

    check-cast v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$LivenessCheck;

    iget-object v4, v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$LivenessCheck;->a:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-virtual {v5, v4, v1}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;->createBundleForLivenessCheckResetFlowStep(Lco/mona/android/feature_setting/model/domain/ResetFlow;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of v5, v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$Passkey;

    if-eqz v5, :cond_7

    sget-object v5, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->f:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;

    check-cast v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$Passkey;

    iget-object v4, v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$Passkey;->a:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-virtual {v5, v4, v1}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;->createBundleForPasskeyResetFlowStep(Lco/mona/android/feature_setting/model/domain/ResetFlow;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    move-result-object v1

    goto :goto_1

    :cond_7
    instance-of v5, v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$Reset;

    if-eqz v5, :cond_8

    sget-object v5, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;->f:Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;

    check-cast v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$Reset;

    iget-object v4, v4, Lco/mona/android/feature/two_fa/impl/ui/setup/TwoFaSetupScenario$Reset;->a:Lco/mona/android/feature_setting/model/domain/ResetFlow;

    invoke-virtual {v5, v4, v1}, Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle$Companion;->createBundleForResetFlowWithSetupNew2FaStep(Lco/mona/android/feature_setting/model/domain/ResetFlow;Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;

    move-result-object v1

    :goto_1
    invoke-direct {v2, v1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateToEnter2faPage;-><init>(Lco/mona/android/feature/two_fa/impl/ui/enterCode/EnterTwoFaBundle;)V

    iput v3, p0, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->u:I

    invoke-interface {p1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_2

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction$OnBackPressed;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faAction$OnBackPressed;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v6, Lgk0/l;->e0:Lcg3/l;

    sget-object v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateBack;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/setup/Setup2faEvent$NavigateBack;

    iput v2, p0, Lco/mona/android/feature/two_fa/impl/ui/setup/e;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_2
    return-object v0

    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
