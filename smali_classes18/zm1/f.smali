.class public final Lzm1/f;
.super Lym1/q;
.source "SourceFile"


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/Flow;
    .locals 2

    new-instance v0, Lzk/c;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzk/c;-><init>(I)V

    iget-object v1, p0, Lym1/q;->f0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final h1(Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;)Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->getBankAccounts()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    move-result-object v1

    sget-object v4, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->EXPIRED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    if-ne v1, v4, :cond_0

    sget-object v6, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3fb

    const/4 v15, 0x0

    invoke-static/range {v3 .. v15}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->copy$default(Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x7e

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;->copy$default(Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/model/BankAccountOverview;

    move-result-object v0

    return-object v0
.end method
