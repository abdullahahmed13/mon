.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    invoke-direct {p1, v0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->M1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/usecase/r;

    iget-object v1, v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->S1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    iput v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i;->u:I

    check-cast p1, Lob1/l0;

    invoke-virtual {p1, v1, p0}, Lob1/l0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/api/usecase/g;

    instance-of v0, p1, Lco/mona/android/features/equity/api/usecase/f;

    sget-object v1, Lxv0/d;->a:Lxv0/d;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/features/equity/api/usecase/f;

    iget-object p1, p1, Lco/mona/android/features/equity/api/usecase/f;->a:Ljava/lang/String;

    const-string v0, "completed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->O1:Lcg3/l;

    invoke-interface {p1, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_2

    :cond_4
    sget-object v0, Lco/mona/android/features/equity/api/usecase/d;->a:Lco/mona/android/features/equity/api/usecase/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lco/mona/android/features/equity/api/usecase/e;->a:Lco/mona/android/features/equity/api/usecase/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of p1, p1, Lco/mona/android/features/equity/api/usecase/c;

    if-eqz p1, :cond_6

    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->O1:Lcg3/l;

    invoke-interface {p1, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_1
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
