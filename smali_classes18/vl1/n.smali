.class public final Lvl1/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lvl1/p;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lvl1/p;


# direct methods
.method public constructor <init>(Lvl1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl1/n;->y:Lvl1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvl1/n;

    iget-object v1, p0, Lvl1/n;->y:Lvl1/p;

    invoke-direct {v0, v1, p2}, Lvl1/n;-><init>(Lvl1/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvl1/n;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl1/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl1/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvl1/n;->w:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lvl1/n;->y:Lvl1/p;

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lvl1/n;->x:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lvl1/n;->v:Lvl1/p;

    iget-object v2, p0, Lvl1/n;->u:Ljava/lang/Object;

    iget-object v6, p0, Lvl1/n;->x:Ljava/lang/Object;

    check-cast v6, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lvl1/n;->u:Ljava/lang/Object;

    iget-object v6, p0, Lvl1/n;->x:Ljava/lang/Object;

    check-cast v6, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lvl1/n;->x:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvl1/n;->x:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v8, Lvl1/p;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lvl1/m;

    invoke-direct {v1, v8, v3}, Lvl1/m;-><init>(Lvl1/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    new-instance v9, Lvl1/l;

    invoke-direct {v9, v8, v3}, Lvl1/l;-><init>(Lvl1/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v9, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iput-object v1, p0, Lvl1/n;->x:Ljava/lang/Object;

    iput v7, p0, Lvl1/n;->w:I

    invoke-virtual {p1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v7, p1, Lkotlin/Result$Failure;

    if-nez v7, :cond_8

    move-object v7, p1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v9, v8, Lvl1/p;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, p0, Lvl1/n;->x:Ljava/lang/Object;

    iput-object p1, p0, Lvl1/n;->u:Ljava/lang/Object;

    iput v6, p0, Lvl1/n;->w:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v3, v10}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v6, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v1

    move-object v1, p1

    :goto_1
    move-object p1, v1

    move-object v1, v6

    :cond_8
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v7, "getFiatCurrencyIconUseCase"

    invoke-static {v8, v7, v6}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Lco/mona/android/core/data/Event;

    invoke-direct {v7, v6}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lvl1/n;->x:Ljava/lang/Object;

    iput-object p1, p0, Lvl1/n;->u:Ljava/lang/Object;

    iput-object v8, p0, Lvl1/n;->v:Lvl1/p;

    iput v2, p0, Lvl1/n;->w:I

    iget-object v2, v8, Lvl1/p;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, p1

    move-object v6, v1

    move-object v1, v8

    :goto_2
    iget-object p1, v1, Lvl1/p;->h0:Lkotlinx/coroutines/flow/e4;

    iput-object v6, p0, Lvl1/n;->x:Ljava/lang/Object;

    iput-object v2, p0, Lvl1/n;->u:Ljava/lang/Object;

    iput-object v3, p0, Lvl1/n;->v:Lvl1/p;

    iput v5, p0, Lvl1/n;->w:I

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v6

    :cond_b
    :goto_3
    iput-object v3, p0, Lvl1/n;->x:Ljava/lang/Object;

    iput-object v3, p0, Lvl1/n;->u:Ljava/lang/Object;

    iput v4, p0, Lvl1/n;->w:I

    invoke-interface {v1, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_4
    return-object v0

    :cond_c
    :goto_5
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_d

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/setup/model/SavingAccountDetail;

    iget-object v1, v8, Lvl1/p;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string v0, "getSavingAccountDetail"

    invoke-static {v8, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p1, v8, Lvl1/p;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_e
    iget-object p1, v8, Lvl1/p;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
