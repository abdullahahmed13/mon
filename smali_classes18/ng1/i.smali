.class public final Lng1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lng1/k;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lng1/k;


# direct methods
.method public constructor <init>(Lng1/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lng1/i;->y:Lng1/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lng1/i;

    iget-object v1, p0, Lng1/i;->y:Lng1/k;

    invoke-direct {v0, v1, p2}, Lng1/i;-><init>(Lng1/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lng1/i;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lng1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lng1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lng1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lng1/i;->w:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lng1/i;->y:Lng1/k;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v1, p0, Lng1/i;->x:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, Lng1/i;->v:Lng1/k;

    iget-object v2, p0, Lng1/i;->u:Ljava/lang/Object;

    iget-object v5, p0, Lng1/i;->x:Ljava/lang/Object;

    check-cast v5, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, Lng1/i;->u:Ljava/lang/Object;

    iget-object v2, p0, Lng1/i;->x:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, Lng1/i;->x:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, Lng1/i;->x:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lng1/i;->x:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, v4, Lng1/k;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lng1/i;->x:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Lng1/i;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_0
    new-instance p1, Lng1/g;

    invoke-direct {p1, v4, v3}, Lng1/g;-><init>(Lng1/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, p1, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    new-instance v5, Lng1/h;

    invoke-direct {v5, v4, v3}, Lng1/h;-><init>(Lng1/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v5, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    iput-object p1, p0, Lng1/i;->x:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lng1/i;->w:I

    invoke-virtual {v1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_8

    :cond_1
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v5, p1, Lkotlin/Result$Failure;

    if-nez v5, :cond_3

    move-object v5, p1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v4, Lng1/k;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, p0, Lng1/i;->x:Ljava/lang/Object;

    iput-object p1, p0, Lng1/i;->u:Ljava/lang/Object;

    iput v2, p0, Lng1/i;->w:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v0, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v2, v1

    move-object v1, p1

    :goto_2
    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    goto :goto_3

    :cond_3
    move-object v2, p1

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v5, "getFiatCurrencyIconUseCase"

    invoke-static {v4, v5, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lco/mona/android/core/data/Event;

    invoke-direct {v5, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lng1/i;->x:Ljava/lang/Object;

    iput-object v2, p0, Lng1/i;->u:Ljava/lang/Object;

    iput-object v4, p0, Lng1/i;->v:Lng1/k;

    const/4 p1, 0x4

    iput p1, p0, Lng1/i;->w:I

    iget-object p1, v4, Lng1/k;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v5, v1

    move-object v1, v4

    :goto_4
    iget-object p1, v1, Lng1/k;->j0:Lkotlinx/coroutines/flow/e4;

    iput-object v5, p0, Lng1/i;->x:Ljava/lang/Object;

    iput-object v2, p0, Lng1/i;->u:Ljava/lang/Object;

    iput-object v3, p0, Lng1/i;->v:Lng1/k;

    const/4 v1, 0x5

    iput v1, p0, Lng1/i;->w:I

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto :goto_8

    :cond_5
    move-object v1, v5

    :cond_6
    :goto_5
    iput-object v3, p0, Lng1/i;->x:Ljava/lang/Object;

    iput-object v3, p0, Lng1/i;->u:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lng1/i;->w:I

    invoke-interface {v1, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_8

    :cond_7
    :goto_6
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-nez v1, :cond_8

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;

    iget-object v2, v4, Lng1/k;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount;->getDetails()Lco/mona/android/features/fiat_wallet/impl/cash_balance/data/model/CheckingAccount$Details;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "getCheckingAccount"

    invoke-static {v4, v2, v1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lco/mona/android/core/data/Event;

    invoke-direct {v2, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lng1/i;->x:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lng1/i;->w:I

    iget-object p1, v4, Lng1/k;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    iget-object p1, v4, Lng1/k;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, p0, Lng1/i;->x:Ljava/lang/Object;

    const/16 v2, 0x8

    iput v2, p0, Lng1/i;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_a

    :goto_8
    return-object v0

    :cond_a
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
