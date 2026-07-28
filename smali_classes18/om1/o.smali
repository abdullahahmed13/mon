.class public final Lom1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lom1/p;

.field public final synthetic w:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

.field public final synthetic x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;


# direct methods
.method public constructor <init>(Lom1/p;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lom1/o;->v:Lom1/p;

    iput-object p2, p0, Lom1/o;->w:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iput-object p3, p0, Lom1/o;->x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lom1/o;

    iget-object v0, p0, Lom1/o;->w:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    iget-object v1, p0, Lom1/o;->x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    iget-object v2, p0, Lom1/o;->v:Lom1/p;

    invoke-direct {p1, v2, v0, v1, p2}, Lom1/o;-><init>(Lom1/p;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lom1/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lom1/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lom1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lom1/o;->u:I

    iget-object v2, p0, Lom1/o;->v:Lom1/p;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lom1/p;->b:Lhg1/d;

    iput v3, p0, Lom1/o;->u:I

    check-cast p1, Lom1/m;

    invoke-virtual {p1, p0}, Lom1/m;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_3

    move-object p1, v0

    :cond_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lom1/o;->w:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v5

    if-ne v5, v0, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object p1, v1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lom1/o;->x:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getWalletId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getWalletTypeEnum()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getProgramName()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getWalletId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_8
    move-object v6, v7

    :goto_2
    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-nez v6, :cond_11

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v8

    if-ne v8, v4, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getProgramName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_a
    move-object v5, v7

    :goto_3
    move-object v6, v5

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-nez v6, :cond_11

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getProgramName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_4

    :cond_c
    move-object v5, v7

    :goto_4
    move-object v6, v5

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-nez v6, :cond_11

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v5

    if-ne v5, v4, :cond_d

    goto :goto_5

    :cond_e
    move-object v2, v7

    :goto_5
    move-object v6, v2

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-nez v6, :cond_11

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getType()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v2

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->CHECKING_ACCOUNT:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    if-ne v2, v4, :cond_f

    move-object v7, v0

    :cond_10
    move-object v6, v7

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    :cond_11
    if-eqz v6, :cond_12

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_6

    :cond_12
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/CheckingAccountNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/CheckingAccountNotFoundException;

    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v6}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
