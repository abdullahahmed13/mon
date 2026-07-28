.class public final Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;->v:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;->w:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;->v:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;->w:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;->u:I

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;->v:Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->P1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/api/usecase/r;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;->w:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput v3, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/j;->u:I

    check-cast p1, Lob1/l0;

    iget-object v1, v1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lob1/l0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/api/usecase/g;

    instance-of v0, p1, Lco/mona/android/features/equity/api/usecase/f;

    const/4 v1, 0x0

    iget-object v3, v2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->X1:Lcg3/l;

    iget-object v2, v2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/o1;->R1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_4

    check-cast p1, Lco/mona/android/features/equity/api/usecase/f;

    iget-object v0, p1, Lco/mona/android/features/equity/api/usecase/f;->a:Ljava/lang/String;

    const-string v4, "completed"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Lyr0/e;

    iget-object v1, p1, Lco/mona/android/features/equity/api/usecase/f;->a:Ljava/lang/String;

    iget-object v2, p1, Lco/mona/android/features/equity/api/usecase/f;->b:Ljava/lang/String;

    iget-object v4, p1, Lco/mona/android/features/equity/api/usecase/f;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lco/mona/android/features/equity/api/usecase/f;->d:Z

    invoke-direct {v0, v1, v2, v4, p1}, Lyr0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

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

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lyr0/c;->a:Lyr0/c;

    invoke-interface {v3, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
