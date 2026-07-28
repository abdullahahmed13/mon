.class public final Lak1/q;
.super Lzj1/n;
.source "SourceFile"


# virtual methods
.method public final A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lak1/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lak1/p;

    iget v3, v2, Lak1/p;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lak1/p;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lak1/p;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lak1/p;-><init>(Lak1/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lak1/p;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lak1/p;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lak1/p;->w:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iget-object v7, v2, Lak1/p;->v:Ljava/lang/Object;

    iget-object v8, v2, Lak1/p;->u:Ljava/lang/Object;

    check-cast v8, Lak1/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v2, Lak1/p;->u:Ljava/lang/Object;

    check-cast v4, Lak1/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v8, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lak1/p;->u:Ljava/lang/Object;

    iput v8, v2, Lak1/p;->z:I

    iget-object v1, v0, Lzj1/n;->h0:Ljava/lang/String;

    iget-object v4, v0, Lzj1/n;->i0:Ljava/lang/String;

    iget-object v8, v0, Lzj1/n;->f0:Lrf1/b;

    invoke-interface {v8, v1, v4, v2}, Lrf1/b;->getBankAccountOverview-0E7RQCE(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v8, v0

    :goto_1
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v4, v1, Lkotlin/Result$Failure;

    if-nez v4, :cond_b

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iget-object v9, v8, Lzj1/n;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getBankAccounts()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v13}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    move-result-object v12

    sget-object v14, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->EXPIRED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    if-ne v12, v14, :cond_6

    sget-object v16, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->RELINK:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    const/16 v24, 0x3fb

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v13 .. v25}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->copy$default(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v13

    :cond_6
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v8, v2, Lak1/p;->u:Ljava/lang/Object;

    iput-object v1, v2, Lak1/p;->v:Ljava/lang/Object;

    iput-object v4, v2, Lak1/p;->w:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iput v7, v2, Lak1/p;->z:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v5, v11}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v7, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v1

    :goto_3
    iget-object v1, v8, Lzj1/n;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getCanAddBankAccount()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getMaxBankAccountReached()Z

    move-result v9

    if-nez v9, :cond_9

    sget-object v4, Lih1/a;->NORMAL:Lih1/a;

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getCanAddBankAccount()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getMaxBankAccountReached()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lih1/a;->DISABLE:Lih1/a;

    goto :goto_4

    :cond_a
    sget-object v4, Lih1/a;->NONE:Lih1/a;

    :goto_4
    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    move-object v1, v7

    :cond_b
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v7, "getBankAccountWithOverview"

    invoke-static {v8, v7, v4}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Lco/mona/android/core/data/Event;

    invoke-direct {v7, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lak1/p;->u:Ljava/lang/Object;

    iput-object v5, v2, Lak1/p;->v:Ljava/lang/Object;

    iput-object v5, v2, Lak1/p;->w:Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    iput v6, v2, Lak1/p;->z:I

    iget-object v1, v8, Lzj1/n;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
