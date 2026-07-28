.class public final Lvf0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action;

.field public final synthetic v:Lvf0/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action;Lvf0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf0/i;->u:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action;

    iput-object p2, p0, Lvf0/i;->v:Lvf0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvf0/i;

    iget-object v0, p0, Lvf0/i;->u:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action;

    iget-object v1, p0, Lvf0/i;->v:Lvf0/l;

    invoke-direct {p1, v0, v1, p2}, Lvf0/i;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action;Lvf0/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf0/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf0/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action$Close;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action$Close;

    iget-object v0, p0, Lvf0/i;->u:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, p0, Lvf0/i;->v:Lvf0/l;

    if-eqz p1, :cond_1

    iget-object p1, v1, Lvf0/l;->c0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    sget-object v2, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Event$Close;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Event$Close;

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    instance-of p1, v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action$LearnMore;

    if-eqz p1, :cond_3

    iget-object p1, v1, Lvf0/l;->c0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Event$ToWebView;

    move-object v4, v0

    check-cast v4, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action$LearnMore;

    invoke-virtual {v4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action$LearnMore;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Event$ToWebView;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action$Deposit;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Action$Deposit;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbf0/b;->g:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, v1, Lvf0/l;->b0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lbf0/a;->c:Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_4
    iget-object p1, v1, Lvf0/l;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltf3/f;

    sget-object v3, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Event$ToDeposit;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$Event$ToDeposit;

    invoke-interface {v2, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
