.class public final Llm1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

.field public v:I

.field public final synthetic w:Llm1/h;


# direct methods
.method public constructor <init>(Llm1/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llm1/c;->w:Llm1/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Llm1/c;

    iget-object v0, p0, Llm1/c;->w:Llm1/h;

    invoke-direct {p1, v0, p2}, Llm1/c;-><init>(Llm1/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llm1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llm1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llm1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llm1/c;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Llm1/c;->w:Llm1/h;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Llm1/c;->u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v6, Llm1/h;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    iget-object v1, v6, Llm1/h;->j0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    iput v5, p0, Llm1/c;->v:I

    iget-object v1, v6, Llm1/h;->h0:Lhg1/f;

    invoke-static {v1, p1, p0}, Lhg1/e;->a(Lhg1/f;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_5

    move-object p1, v2

    :cond_5
    move-object v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iget-object p1, v6, Llm1/h;->h0:Lhg1/f;

    new-instance v7, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-direct {v7}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;-><init>()V

    iget-object v8, v6, Llm1/h;->k0:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->setWalletId(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object v7

    iput-object v1, p0, Llm1/c;->u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iput v4, p0, Llm1/c;->v:I

    invoke-static {p1, v7, p0}, Lhg1/e;->a(Lhg1/f;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v4, p1, Lkotlin/Result$Failure;

    if-eqz v4, :cond_7

    move-object p1, v2

    :cond_7
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v1, :cond_e

    if-nez p1, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v4

    sget-object v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->SAVING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    if-ne v4, v7, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getProgramName()Ljava/lang/String;

    move-result-object v4

    :goto_2
    move-object v11, v4

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v4

    if-ne v4, v7, :cond_a

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getProgramName()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_a
    const-string v4, ""

    goto :goto_2

    :goto_3
    iget-object v7, v6, Llm1/h;->g0:Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iput-object v2, p0, Llm1/c;->u:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    iput v3, p0, Llm1/c;->v:I

    iget-object v8, v6, Llm1/h;->i0:Ljava/lang/String;

    iget-object v12, v6, Llm1/h;->l0:Ljava/math/BigDecimal;

    move-object v13, p0

    invoke-virtual/range {v7 .. v13}, Lco/mona/android/features/fiat_wallet/impl/wallet_detail/data/repository/TransferRepository;->createAccountTransferOrder-hUnOzRk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    iget-object v0, v6, Llm1/h;->A0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_c

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;

    iget-object v1, v6, Llm1/h;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;->getFooter()Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CHECKBOX"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v6, Llm1/h;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string v0, "createAccountTransferOrder"

    invoke-static {v6, v0, p1}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lco/mona/android/core/data/Event;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p1, v6, Llm1/h;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    :goto_6
    iget-object p1, v6, Llm1/h;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/WalletBalanceNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/WalletBalanceNotFoundException;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
