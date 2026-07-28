.class public final Ltf0/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;

.field public final synthetic w:Ltf0/g0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;Ltf0/g0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltf0/c0;->v:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;

    iput-object p2, p0, Ltf0/c0;->w:Ltf0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltf0/c0;

    iget-object v0, p0, Ltf0/c0;->v:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;

    iget-object v1, p0, Ltf0/c0;->w:Ltf0/g0;

    invoke-direct {p1, v0, v1, p2}, Ltf0/c0;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;Ltf0/g0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltf0/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltf0/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltf0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltf0/c0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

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

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action$Refresh;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action$Refresh;

    iget-object v1, p0, Ltf0/c0;->v:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, p0, Ltf0/c0;->w:Ltf0/g0;

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ltf0/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v1}, Ltf0/d0;-><init>(Ltf0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_3
    instance-of p1, v1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action$OnClickCampaignButton;

    if-eqz p1, :cond_8

    iget-object p1, v4, Ltf0/g0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action$OnClickCampaignButton;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action$OnClickCampaignButton;->getRegistrationStatus()Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    move-result-object v1

    iget-object v5, v4, Ltf0/g0;->A0:Lkotlinx/coroutines/flow/r3;

    iget-object v4, v4, Ltf0/g0;->e0:Lmd/a;

    if-eqz p1, :cond_4

    sget-object v6, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->STAKE:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    if-ne v1, v6, :cond_4

    sget-object p1, Lbf0/b;->q:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v4, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lbf0/a;->q:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v4, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event$NavigateToStake;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event$NavigateToStake;

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    iput v3, p0, Ltf0/c0;->u:I

    invoke-virtual {v5, p1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    sget-object v3, Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;->DEPOSIT:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    if-eq v1, v3, :cond_6

    :cond_5
    if-nez p1, :cond_7

    :cond_6
    sget-object p1, Lbf0/b;->f:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v4, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lbf0/a;->m:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v4, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event$NavigateToDeposit;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event$NavigateToDeposit;

    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    iput v2, p0, Ltf0/c0;->u:I

    invoke-virtual {v5, p1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
