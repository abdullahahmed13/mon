.class public final Laj0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Laj0/j;


# direct methods
.method public constructor <init>(Laj0/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Laj0/i;->w:Ljava/lang/String;

    iput-object p1, p0, Laj0/i;->x:Laj0/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Laj0/i;

    iget-object v1, p0, Laj0/i;->w:Ljava/lang/String;

    iget-object v2, p0, Laj0/i;->x:Laj0/j;

    invoke-direct {v0, v2, v1, p2}, Laj0/i;-><init>(Laj0/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Laj0/i;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Laj0/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Laj0/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Laj0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Laj0/i;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Laj0/i;->v:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laj0/i;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, La3/a;->c:Ljava/util/regex/Pattern;

    iget-object v5, p0, Laj0/i;->w:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    iget-object v6, p0, Laj0/i;->x:Laj0/j;

    iget-object v7, v6, Laj0/j;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    sget-object v9, Lag3/e0;->DEFAULT:Lag3/e0;

    new-instance v10, Laj0/h;

    invoke-direct {v10, v6, v5, v4}, Laj0/h;-><init>(Laj0/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v8, v9, v10}, Lag3/g0;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;)Lag3/j0;

    move-result-object v8

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v10, Laj0/e;

    invoke-direct {v10, v6, v5, v4}, Laj0/e;-><init>(Laj0/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v7, v9, v10}, Lag3/g0;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;)Lag3/j0;

    move-result-object p1

    if-nez v1, :cond_3

    sget-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;->UserContinue:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;

    return-object p1

    :cond_3
    iput-object p1, p0, Laj0/i;->v:Ljava/lang/Object;

    iput v3, p0, Laj0/i;->u:I

    invoke-virtual {v8, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v11, v1

    move-object v1, p1

    move-object p1, v11

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;->Completed3DS:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;

    return-object p1

    :cond_5
    iput-object v4, p0, Laj0/i;->v:Ljava/lang/Object;

    iput v2, p0, Laj0/i;->u:I

    invoke-interface {v1, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;->Error:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;

    return-object p1

    :cond_7
    sget-object p1, Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;->UserContinue:Lco/mona/android/feature/target_price/drawer/orderSetup/createOrder/creditCard3ds/model/TargetPriceCreditCard3DSUrlValidationResult;

    return-object p1
.end method
