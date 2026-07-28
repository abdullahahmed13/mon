.class public final Lgg1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lgg1/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgg1/a;

    iget v1, v0, Lgg1/a;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgg1/a;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgg1/a;

    invoke-direct {v0, p0, p2}, Lgg1/a;-><init>(Lgg1/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lgg1/a;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgg1/a;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getRoute()Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "checking_account_details"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CheckingAccountDetails;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CheckingAccountDetails;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :sswitch_1
    const-string/jumbo v2, "transfer_amount_input"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferAmountInput;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferAmountInput;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :sswitch_2
    const-string v2, "cash_earn_details"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CashEarnDetails;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$CashEarnDetails;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    return-object p2

    :sswitch_3
    const-string v2, "krw_linked_bank_account"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :goto_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/UnknownDestinationException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_6
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$KrwLinkedBankAccount;

    invoke-direct {p2, p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$KrwLinkedBankAccount;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V
    :try_end_0
    .catch Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :goto_2
    sget-object p2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/SkipToNextDestinationException;->getParams()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    iput v3, v0, Lgg1/a;->w:I

    invoke-virtual {p0, p1, v0}, Lgg1/b;->a(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    move-object p2, p1

    :goto_5
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x2cdabb3f -> :sswitch_3
        0x27829e67 -> :sswitch_2
        0x28fa90f7 -> :sswitch_1
        0x6a733dcb -> :sswitch_0
    .end sparse-switch
.end method
