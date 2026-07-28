.class public final Lj51/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj51/f;->u:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lj51/f;

    iget-object v0, p0, Lj51/f;->u:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    invoke-direct {p1, v0, p2}, Lj51/f;-><init>(Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj51/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj51/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj51/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->n1:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment$Companion;

    iget-object p1, p0, Lj51/f;->u:Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;

    move-object v0, p1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v2, v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    if-eqz v0, :cond_3

    iget-object p1, p1, Lco/mona/android/feature_passcode/confirmationPage/ui/PasscodeConfirmationPageFragment;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getInputPasscodeAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v0

    iget-object v2, v0, Lj61/t2;->j0:Lag3/f2;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lj61/l2;

    invoke-direct {v3, v0, p1, v1}, Lj61/l2;-><init>(Lj61/t2;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v1, v1, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, v0, Lj61/t2;->j0:Lag3/f2;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
