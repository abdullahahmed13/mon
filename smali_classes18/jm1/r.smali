.class public final Ljm1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

.field public v:I

.field public final synthetic w:Ljm1/w;


# direct methods
.method public constructor <init>(Ljm1/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljm1/r;->w:Ljm1/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ljm1/r;

    iget-object v0, p0, Ljm1/r;->w:Ljm1/w;

    invoke-direct {p1, v0, p2}, Ljm1/r;-><init>(Ljm1/w;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljm1/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljm1/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljm1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljm1/r;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ljm1/r;->w:Ljm1/w;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Ljm1/r;->u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Ljm1/w;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    iget-object v1, v5, Ljm1/w;->j0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iput v4, p0, Ljm1/r;->v:I

    iget-object v6, v5, Ljm1/w;->h0:Lhg1/f;

    check-cast v6, Lom1/p;

    invoke-virtual {v6, p1, v1, p0}, Lom1/p;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_4

    move-object p1, v2

    :cond_4
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-nez p1, :cond_5

    iget-object p1, v5, Ljm1/w;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/WalletBalanceNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/WalletBalanceNotFoundException;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v1

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    if-ne v1, v6, :cond_6

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    :cond_6
    iget-object v1, v5, Ljm1/w;->h0:Lhg1/f;

    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    iget-object v8, v5, Ljm1/w;->i0:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setCurrency(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v7

    invoke-virtual {v7, v6}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletTypeEnum(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iput-object p1, p0, Ljm1/r;->u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iput v3, p0, Ljm1/r;->v:I

    check-cast v1, Lom1/p;

    invoke-virtual {v1, v6, v7, p0}, Lom1/p;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_1
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_2
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_8

    move-object p1, v2

    :cond_8
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-nez p1, :cond_9

    iget-object p1, v5, Ljm1/w;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/WalletBalanceNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/WalletBalanceNotFoundException;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getWalletId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getWalletId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p1, v5, Ljm1/w;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/WalletBalanceNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/WalletBalanceNotFoundException;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    filled-new-array {v0, p1}, [Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const-string v8, "USD"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v6

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    if-ne v6, v7, :cond_b

    goto :goto_3

    :cond_c
    move-object v3, v2

    :goto_3
    check-cast v3, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v3, :cond_f

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_4

    :cond_d
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_e

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_e

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, v5, Ljm1/w;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v5, Ljm1/w;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v5, Ljm1/w;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v5, Ljm1/w;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljm1/w;->A(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
