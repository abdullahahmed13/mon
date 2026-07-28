.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;->w:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;->w:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;->u:I

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;->v:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->M1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/usecase/r;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;->w:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput v3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h;->u:I

    check-cast p1, Lob1/l0;

    invoke-virtual {p1, v1, p0}, Lob1/l0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/usecase/g;

    instance-of v0, p1, Lco/mona/android/features/equity/api/usecase/f;

    iget-object v1, v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->O1:Lcg3/l;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/features/equity/api/usecase/f;

    iget-object v0, p1, Lco/mona/android/features/equity/api/usecase/f;->a:Ljava/lang/String;

    const-string v3, "completed"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v0, Lxv0/e;

    iget-object v2, p1, Lco/mona/android/features/equity/api/usecase/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/usecase/f;->b:Ljava/lang/String;

    iget-object v4, p1, Lco/mona/android/features/equity/api/usecase/f;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lco/mona/android/features/equity/api/usecase/f;->d:Z

    invoke-direct {v0, v2, v3, v4, p1}, Lxv0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_3

    :cond_5
    sget-object v0, Lco/mona/android/features/equity/api/usecase/d;->a:Lco/mona/android/features/equity/api/usecase/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lco/mona/android/features/equity/api/usecase/e;->a:Lco/mona/android/features/equity/api/usecase/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    instance-of p1, p1, Lco/mona/android/features/equity/api/usecase/c;

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lxv0/d;->a:Lxv0/d;

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q0;->h1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
