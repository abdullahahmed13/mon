.class public final Ljb1/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljb1/u;


# direct methods
.method public constructor <init>(Ljb1/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljb1/q;->v:Ljb1/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ljb1/q;

    iget-object v0, p0, Ljb1/q;->v:Ljb1/u;

    invoke-direct {p1, v0, p2}, Ljb1/q;-><init>(Ljb1/u;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljb1/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljb1/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljb1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljb1/q;->u:I

    iget-object v2, p0, Ljb1/q;->v:Ljb1/u;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v2, Ljb1/u;->m0:Lkotlinx/coroutines/flow/e4;

    iget-object v6, v2, Ljb1/u;->a1:Ljb1/b;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v2, Ljb1/u;->i0:Ly91/b;

    check-cast p1, Loa1/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v7, "App Stocks FPSL Onboarding Opt-In Page Clicked"

    invoke-direct {v1, v7}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object p1, p1, Loa1/c;->a:Lmd/a;

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v6, Ljb1/b;->a:Ljava/lang/String;

    iget-object v1, v2, Ljb1/u;->l0:Lkotlinx/coroutines/flow/StateFlow;

    const-string v7, "enrollment"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, Ljb1/b;->a:Ljava/lang/String;

    iget-object v9, v2, Ljb1/u;->j0:Ly91/d;

    check-cast v9, Loa1/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v11, "App IRA Onboarding Sec Lending Confirm Clicked"

    invoke-direct {v10, v11}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    const-string v10, "account_type"

    invoke-interface {p1, v10, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    iget-object v8, v9, Loa1/f;->b:Lco/mona/android/core/data/model/CacheHolder;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/CacheHolder;->getCache()Ljava/lang/Object;

    move-result-object v8

    const-string/jumbo v10, "stocks_account_enabled"

    invoke-interface {p1, v10, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    iget-object v8, v9, Loa1/f;->a:Lmd/a;

    invoke-interface {v8, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_3
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v9, "App Stock Account Onboarding Security Program Answered"

    invoke-direct {v8, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v7, v2, Ljb1/u;->d0:Lmd/a;

    invoke-interface {v7, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lco/mona/android/features/equity/api/data/request/RegistrationType$Lending;

    new-instance v7, Lco/mona/android/features/equity/api/data/request/EnableLendingProgramRequest;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v8, v6, Ljb1/b;->a:Ljava/lang/String;

    iget-object v9, v6, Ljb1/b;->c:Ljava/lang/Boolean;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v7, v1, v8, v9}, Lco/mona/android/features/equity/api/data/request/EnableLendingProgramRequest;-><init>(ZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-direct {p1, v7}, Lco/mona/android/features/equity/api/data/request/RegistrationType$Lending;-><init>(Lco/mona/android/features/equity/api/data/request/EnableLendingProgramRequest;)V

    iput v4, p0, Ljb1/q;->u:I

    iget-object v1, v2, Ljb1/u;->c0:Lga1/d;

    invoke-static {v1, p1, p0}, Lz73/h;->u(Lga1/d;Lco/mona/android/features/equity/api/data/request/RegistrationType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Loa/c;

    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_6

    check-cast p1, Loa/a;

    iget-object p1, p1, Loa/a;->b:Ljava/lang/Object;

    new-instance v0, Loa/n;

    invoke-direct {v0, p1}, Loa/n;-><init>(Ljava/lang/Object;)V

    iget-object p1, v2, Ljb1/u;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_d

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult;

    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$ApexAccountSuccessfullyCreated;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v2, Ljb1/u;->b1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    new-instance v2, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$NavigationEvent$Result;

    sget-object v4, Lco/mona/android/features/equity/api/data/response/EquityStatus;->INIT:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    iget-object v7, v6, Ljb1/b;->a:Ljava/lang/String;

    invoke-direct {v2, v4, v7}, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_8
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$HardFail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    new-instance v4, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$NavigationEvent$Result;

    sget-object v6, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {v4, v6, v3, v2, v3}, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_a
    sget-object v0, Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;->INSTANCE:Lco/mona/android/features/equity/api/data/result/ApexRegistrationResult$SoftFail;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltf3/f;

    new-instance v4, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$NavigationEvent$Result;

    sget-object v6, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SOFT_FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {v4, v6, v3, v2, v3}, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$NavigationEvent$Result;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_c
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
