.class public final Len1/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Len1/c0;

.field public w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Len1/c0;


# direct methods
.method public constructor <init>(Len1/c0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Len1/u;->z:Len1/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Len1/u;

    iget-object v1, p0, Len1/u;->z:Len1/c0;

    invoke-direct {v0, v1, p2}, Len1/u;-><init>(Len1/c0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Len1/u;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Len1/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Len1/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Len1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Len1/u;->x:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Len1/u;->z:Len1/c0;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, p0, Len1/u;->y:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, Len1/u;->y:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, Len1/u;->w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object v5, p0, Len1/u;->v:Len1/c0;

    iget-object v6, p0, Len1/u;->u:Ljava/lang/Object;

    iget-object v7, p0, Len1/u;->y:Ljava/lang/Object;

    check-cast v7, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Len1/u;->y:Ljava/lang/Object;

    check-cast v1, Lag3/i0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v1

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len1/u;->y:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Len1/t;

    invoke-direct {v1, v4, v3}, Len1/t;-><init>(Len1/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v1, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v1

    new-instance v5, Len1/s;

    invoke-direct {v5, v4, v3}, Len1/s;-><init>(Len1/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v5, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object p1

    iput-object p1, p0, Len1/u;->y:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, p0, Len1/u;->x:I

    invoke-virtual {v1, p0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    move-object v7, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lkotlin/Result;

    iget-object v6, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p1, v6, Lkotlin/Result$Failure;

    if-nez p1, :cond_2

    move-object v1, v6

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object p1, v4, Len1/c0;->m0:Lkotlinx/coroutines/flow/e4;

    iput-object v7, p0, Len1/u;->y:Ljava/lang/Object;

    iput-object v6, p0, Len1/u;->u:Ljava/lang/Object;

    iput-object v4, p0, Len1/u;->v:Len1/c0;

    iput-object v1, p0, Len1/u;->w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    const/4 v5, 0x2

    iput v5, p0, Len1/u;->x:I

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_1

    goto/16 :goto_5

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Len1/c0;->C0(Ljava/lang/String;)V

    :cond_2
    move-object v1, v7

    invoke-static {v6}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v5, "getWithdrawalProcessDetails"

    invoke-static {v4, v5, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Lco/mona/android/core/data/Event;

    invoke-direct {v5, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Len1/u;->y:Ljava/lang/Object;

    iput-object v6, p0, Len1/u;->u:Ljava/lang/Object;

    iput-object v3, p0, Len1/u;->v:Len1/c0;

    iput-object v3, p0, Len1/u;->w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iput v2, p0, Len1/u;->x:I

    iget-object p1, v4, Len1/c0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_2
    iput-object v3, p0, Len1/u;->y:Ljava/lang/Object;

    iput-object v3, p0, Len1/u;->u:Ljava/lang/Object;

    iput-object v3, p0, Len1/u;->v:Len1/c0;

    iput-object v3, p0, Len1/u;->w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    const/4 p1, 0x4

    iput p1, p0, Len1/u;->x:I

    invoke-interface {v1, p0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    check-cast p1, Lkotlin/Result;

    iget-object v1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of p1, v1, Lkotlin/Result$Failure;

    if-nez p1, :cond_5

    move-object p1, v1

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    iget-object v2, v4, Len1/c0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    iput-object v1, p0, Len1/u;->y:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, p0, Len1/u;->x:I

    invoke-virtual {v2, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v2, "getWalletBalanceUseCase"

    invoke-static {v4, v2, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object v1, p0, Len1/u;->y:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, p0, Len1/u;->x:I

    iget-object v1, v4, Len1/c0;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_6

    :goto_5
    return-object v0

    :cond_6
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
