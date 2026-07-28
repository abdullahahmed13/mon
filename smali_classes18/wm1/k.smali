.class public final Lwm1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lwm1/p;


# direct methods
.method public constructor <init>(Lwm1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwm1/k;->y:Lwm1/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lwm1/k;

    iget-object v1, p0, Lwm1/k;->y:Lwm1/p;

    invoke-direct {v0, v1, p2}, Lwm1/k;-><init>(Lwm1/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwm1/k;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwm1/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwm1/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwm1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwm1/k;->w:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lwm1/k;->y:Lwm1/p;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v1, p0, Lwm1/k;->u:Ljava/lang/Object;

    check-cast v1, Lwm1/p;

    iget-object v2, p0, Lwm1/k;->x:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v1, p0, Lwm1/k;->x:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, p0, Lwm1/k;->x:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v1, p0, Lwm1/k;->v:Ljava/lang/Object;

    check-cast v1, Lwm1/p;

    iget-object v2, p0, Lwm1/k;->u:Ljava/lang/Object;

    iget-object v5, p0, Lwm1/k;->x:Ljava/lang/Object;

    check-cast v5, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto/16 :goto_6

    :pswitch_7
    iget-object v1, p0, Lwm1/k;->u:Ljava/lang/Object;

    iget-object v2, p0, Lwm1/k;->x:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v1, p0, Lwm1/k;->x:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v1

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, p0, Lwm1/k;->u:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    iget-object v2, p0, Lwm1/k;->x:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, Lwm1/k;->v:Ljava/lang/Object;

    iget-object v2, p0, Lwm1/k;->u:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    iget-object v5, p0, Lwm1/k;->x:Ljava/lang/Object;

    check-cast v5, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, Lwm1/k;->u:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    iget-object v5, p0, Lwm1/k;->x:Ljava/lang/Object;

    check-cast v5, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, Lwm1/k;->x:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_d
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwm1/k;->x:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, v4, Lwm1/p;->q1:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lwm1/k;->x:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Lwm1/k;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_0
    new-instance p1, Lwm1/j;

    invoke-direct {p1, v4, v3}, Lwm1/j;-><init>(Lwm1/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, p1, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    new-instance v5, Lwm1/h;

    invoke-direct {v5, v4, v3}, Lwm1/h;-><init>(Lwm1/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v5, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v5

    new-instance v6, Lwm1/i;

    invoke-direct {v6, v4, v3}, Lwm1/i;-><init>(Lwm1/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v6, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    iput-object v5, p0, Lwm1/k;->x:Ljava/lang/Object;

    iput-object v1, p0, Lwm1/k;->u:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, p0, Lwm1/k;->w:I

    invoke-virtual {p1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_c

    :cond_2
    :goto_1
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v6, p1, Lkotlin/Result$Failure;

    if-nez v6, :cond_4

    move-object v6, p1

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object v7, v4, Lwm1/p;->n1:Lkotlinx/coroutines/flow/e4;

    iput-object v5, p0, Lwm1/k;->x:Ljava/lang/Object;

    iput-object v1, p0, Lwm1/k;->u:Ljava/lang/Object;

    iput-object p1, p0, Lwm1/k;->v:Ljava/lang/Object;

    iput v2, p0, Lwm1/k;->w:I

    invoke-virtual {v7, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v0, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object v2, v1

    move-object v1, p1

    :goto_2
    move-object p1, v1

    move-object v1, v2

    :cond_4
    move-object v2, v5

    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v6, "getWithdrawalProcessDetails"

    invoke-static {v4, v6, v5}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lco/mona/android/core/data/Event;

    invoke-direct {v6, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lwm1/k;->x:Ljava/lang/Object;

    iput-object v1, p0, Lwm1/k;->u:Ljava/lang/Object;

    iput-object p1, p0, Lwm1/k;->v:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lwm1/k;->w:I

    iget-object p1, v4, Lwm1/p;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_3
    iput-object v1, p0, Lwm1/k;->x:Ljava/lang/Object;

    iput-object v3, p0, Lwm1/k;->u:Ljava/lang/Object;

    iput-object v3, p0, Lwm1/k;->v:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lwm1/k;->w:I

    invoke-interface {v2, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_c

    :goto_4
    check-cast p1, Lkotlin/Result;

    iget-object v1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p1, v1, Lkotlin/Result$Failure;

    if-nez p1, :cond_6

    move-object p1, v1

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    iget-object v5, v4, Lwm1/p;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    iput-object v2, p0, Lwm1/k;->x:Ljava/lang/Object;

    iput-object v1, p0, Lwm1/k;->u:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, p0, Lwm1/k;->w:I

    invoke-virtual {v5, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_5
    move-object p1, v2

    move-object v2, v1

    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v5, "getWalletBalanceUseCase"

    invoke-static {v4, v5, v1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lco/mona/android/core/data/Event;

    invoke-direct {v5, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwm1/k;->x:Ljava/lang/Object;

    iput-object v2, p0, Lwm1/k;->u:Ljava/lang/Object;

    iput-object v4, p0, Lwm1/k;->v:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, p0, Lwm1/k;->w:I

    iget-object v1, v4, Lwm1/p;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v1, v4

    :goto_6
    iget-object v1, v1, Lwm1/p;->o1:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object p1, p0, Lwm1/k;->x:Ljava/lang/Object;

    iput-object v2, p0, Lwm1/k;->u:Ljava/lang/Object;

    iput-object v3, p0, Lwm1/k;->v:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, p0, Lwm1/k;->w:I

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v1, p1

    :goto_7
    move-object p1, v1

    :cond_9
    iput-object v3, p0, Lwm1/k;->x:Ljava/lang/Object;

    iput-object v3, p0, Lwm1/k;->u:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, p0, Lwm1/k;->w:I

    invoke-interface {p1, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_c

    :cond_a
    :goto_8
    check-cast p1, Lkotlin/Result;

    iget-object v1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p1, v1, Lkotlin/Result$Failure;

    if-nez p1, :cond_b

    move-object p1, v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v2, v4, Lwm1/p;->p1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, p0, Lwm1/k;->x:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Lwm1/k;->w:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_b

    goto :goto_c

    :cond_b
    :goto_9
    move-object v2, v1

    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string v1, "getFiatCurrencyIconUseCase"

    invoke-static {v4, v1, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lco/mona/android/core/data/Event;

    invoke-direct {v1, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lwm1/k;->x:Ljava/lang/Object;

    iput-object v4, p0, Lwm1/k;->u:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, Lwm1/k;->w:I

    iget-object p1, v4, Lwm1/p;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_c

    goto :goto_c

    :cond_c
    move-object v1, v4

    :goto_a
    iget-object p1, v1, Lwm1/p;->p1:Lkotlinx/coroutines/flow/e4;

    iput-object v2, p0, Lwm1/k;->x:Ljava/lang/Object;

    iput-object v3, p0, Lwm1/k;->u:Ljava/lang/Object;

    const/16 v1, 0xc

    iput v1, p0, Lwm1/k;->w:I

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_d

    goto :goto_c

    :cond_d
    :goto_b
    iget-object p1, v4, Lwm1/p;->q1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lwm1/k;->x:Ljava/lang/Object;

    const/16 v2, 0xd

    iput v2, p0, Lwm1/k;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_e

    :goto_c
    return-object v0

    :cond_e
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
