.class public final synthetic Loz0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Loz0/h;->a:I

    iput-object p1, p0, Loz0/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Loz0/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const-string/jumbo v1, "passcode"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Loz0/h;->c:Ljava/lang/Object;

    iget-object v7, v0, Loz0/h;->b:Ljava/lang/Object;

    iget v8, v0, Loz0/h;->a:I

    packed-switch v8, :pswitch_data_0

    sget-object v1, Lco/mona/android/wallet/crypto/IndiWalletActivity;->n1:Lco/mona/android/wallet/crypto/IndiWalletActivity$Companion;

    check-cast v7, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lco/mona/android/wallet/crypto/IndiWalletActivity;

    invoke-virtual {v8}, Lco/mona/android/wallet/crypto/IndiWalletActivity;->A0()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v5, v2

    :cond_1
    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/wallet/crypto/CroDetailFragment;->p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast v7, Lfa2/a;

    iget-object v1, v7, Lfa2/a;->a:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    iget-object v1, v7, Lfa2/a;->a:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lfa2/a;->a()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v7}, Lfa2/a;->a()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getNativeLocked()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v4, v2, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayLocked()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "locked"

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "nativeLocked"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_1
    check-cast v7, Lzk/s;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Lzk/s;->getDefaultCurrencyAmount(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v7, Lza/v;

    invoke-virtual {v7}, Lza/v;->c()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v1

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1, v2}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->deleteDataByCurrency(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    sget-object v1, Lco/mona/android/wallet/IndiFiatWalletActivity;->g0:Lco/mona/android/wallet/IndiFiatWalletActivity$Companion;

    check-cast v7, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lco/mona/android/wallet/IndiFiatWalletActivity;

    invoke-virtual {v8}, Lco/mona/android/wallet/IndiFiatWalletActivity;->C0()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v5

    :goto_2
    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v1, Llm3/a;->a:Le81/c0;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_9

    goto :goto_3

    :cond_9
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v7, Lxb/f;

    invoke-virtual {v7}, Lxb/f;->e()Lco/mona/android/core/data/roomDb/dao/WalletDao;

    move-result-object v1

    check-cast v6, Lco/mona/android/core/data/model/db/Wallet;

    invoke-interface {v1, v6}, Lco/mona/android/core/data/roomDb/dao/WalletDao;->delete(Lco/mona/android/core/data/model/db/Wallet;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v7, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_5

    :cond_c
    move-object v8, v5

    :goto_5
    if-nez v8, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    return-object v2

    :pswitch_6
    check-cast v7, Lx93/c;

    iget-object v1, v7, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserId(Ljava/lang/String;)V

    return-object v5

    :pswitch_7
    check-cast v7, Lx93/c;

    iget-object v1, v7, Landroidx/appcompat/app/d0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setAnalyticsCollectionEnabled(Z)V

    return-object v5

    :pswitch_8
    check-cast v7, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    iget-object v1, v7, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->f:Ls51/w;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    return-object v1

    :cond_e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "cannot encrypt passcode in doCryptoCreditDepositProgram"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_9
    check-cast v7, Lvn2/g4;

    iget-object v2, v7, Lvn2/g4;->b0:Ls51/w;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v1, v2}, Lh1/a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/Exception;

    const-string/jumbo v2, "passcode cannot encrypt"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_a
    check-cast v7, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CardAccount;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lvn2/o2;

    invoke-virtual {v8}, Lvn2/o2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v8}, Lvn2/o2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getPairs()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/model/StringArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_10

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v8}, Lvn2/o2;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    :pswitch_b
    check-cast v7, Lco/mona/android/core/data/model/db/Account;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    move-object v5, v6

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    :pswitch_c
    sget-object v1, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    sget-object v1, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->getDefaultZoneId()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v1}, Ljava/time/LocalDateTime;->now(Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v1

    check-cast v7, Ljava/time/LocalDateTime;

    invoke-virtual {v7, v1}, Ljava/time/LocalDateTime;->isAfter(Ljava/time/chrono/ChronoLocalDateTime;)Z

    move-result v2

    check-cast v6, Lco/mona/android/lockup/VipLockUpInfoFragment;

    if-eqz v2, :cond_15

    invoke-static {v1, v7}, Lco/mona/android/core/data/extensions/LocalDateTimeKt;->periodBetween(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)Ljava/time/Period;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Period;->getMonths()I

    move-result v2

    invoke-virtual {v1}, Ljava/time/Period;->getDays()I

    move-result v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f152e45

    invoke-virtual {v6, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_15
    const v1, 0x7f152dec

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    return-object v1

    :pswitch_d
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object v9, v7

    check-cast v9, Ls51/w;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, Ls51/w;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->getMonaDsaPublicKeyInString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    goto :goto_9

    :cond_16
    const-string/jumbo v3, "pubkey"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    :goto_9
    iget-object v1, v9, Ls51/w;->j:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/data/ErrorHandler;

    new-instance v10, Ljava/lang/Throwable;

    const-string v1, "PasscodeRepository no pubkey in verifyPasscode"

    invoke-direct {v10, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v11, "PasscodeRepository no pubKey in verifyPasscode"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xff0

    const/16 v22, 0x0

    invoke-static/range {v8 .. v22}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_a
    return-object v2

    :cond_18
    new-instance v1, Ljava/io/IOException;

    const-string/jumbo v2, "updatePasscode error, encryptedPasscodeData == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getDefaultCryptoDp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v7, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->minDigitsAfterLength(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x1

    move-object v6, v1

    invoke-virtual/range {v3 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalFormattedString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    invoke-static {v7, v6}, Lqm/a;->a(Ljava/lang/String;Ljava/util/List;)Lco/mona/android/models/data/AddressInfo;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v7, La2/n;

    iget-object v1, v7, La2/n;->b:Ljava/lang/Object;

    check-cast v1, [B

    array-length v2, v1

    invoke-static {v1, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_1b

    check-cast v6, Lco/mona/android/camera/CameraViewFragment;

    iget-wide v1, v6, Lco/mona/android/camera/CameraViewFragment;->q1:D

    const-wide/16 v8, 0x0

    cmpg-double v1, v1, v8

    if-gtz v1, :cond_19

    move v4, v3

    :cond_19
    sget-object v8, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v11, Lak2/s;

    const/16 v1, 0x15

    invoke-direct {v11, v4, v6, v1}, Lak2/s;-><init>(ZLjava/lang/Object;I)V

    const-string/jumbo v9, "photoRotation"

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-ne v4, v3, :cond_1a

    const/16 v1, 0x5a

    goto :goto_b

    :cond_1a
    const/16 v1, 0x10e

    :goto_b
    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v1, v1

    invoke-virtual {v12, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v13, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    move-object v7, v1

    :cond_1b
    return-object v7

    :pswitch_11
    check-cast v7, Lpy/l0;

    invoke-virtual {v7}, Lpy/l0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditTerm;->getCreditChoices()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getCurrency()Ljava/lang/String;

    move-result-object v4

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v7, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object v5, v2

    :cond_1d
    check-cast v5, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    if-nez v5, :cond_1e

    new-instance v6, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v6

    :cond_1e
    return-object v5

    :pswitch_12
    check-cast v7, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    check-cast v6, Lpy/v;

    invoke-virtual {v6}, Lpy/v;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v6}, Lpy/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_c

    :cond_1f
    invoke-virtual {v6}, Lpy/v;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_c
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v6}, Lpy/v;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v2

    :pswitch_13
    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v7, v4, v2, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v1, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v2

    :pswitch_14
    check-cast v7, Lpv/k1;

    invoke-virtual {v7}, Lpv/k1;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getVip()Z

    move-result v2

    goto :goto_d

    :cond_20
    move v2, v4

    :goto_d
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_21
    move-object v1, v5

    :goto_e
    check-cast v6, Lco/mona/android/core/model/MonacoCard;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_22
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v7, Lpv/k1;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v5, v7, Lpv/k1;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;

    invoke-interface {v5, v1}, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;->invoke(Lco/mona/android/feature/card/api/data/response/CardActivation;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-nez v2, :cond_23

    goto :goto_f

    :cond_23
    move v3, v4

    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v7, Lpv/v;

    iget-object v1, v7, Lpv/v;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard$Deposit;->getAmount()I

    move-result v1

    iget-object v2, v7, Lpv/v;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v9}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lpv/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    move-object v5, v8

    :cond_25
    check-cast v5, Lco/mona/android/core/model/MonacoCard;

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lco/mona/android/core/model/MonacoCard;->getDeposit()Lco/mona/android/core/model/MonacoCard$Deposit;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard$Deposit;->getAmount()I

    move-result v2

    goto :goto_10

    :cond_26
    move v2, v4

    :goto_10
    sub-int/2addr v1, v2

    if-gtz v1, :cond_29

    iget-object v1, v7, Lpv/v;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->isV2Plan()Z

    move-result v1

    if-ne v1, v3, :cond_27

    goto :goto_11

    :cond_27
    check-cast v6, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->isV2Plan()Z

    move-result v1

    if-ne v1, v3, :cond_28

    goto :goto_12

    :cond_28
    :goto_11
    move v3, v4

    :cond_29
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_16
    const v1, 0x7f154102

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;->VIEW_DETAIL:Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    goto :goto_13

    :cond_2a
    const v1, 0x7f154103

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;->UPGRADE:Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    goto :goto_13

    :cond_2b
    move-object v3, v6

    check-cast v3, Lps/a0;

    iget-object v1, v3, Lps/a0;->j0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/ErrorHandler;

    new-instance v4, Ljava/io/IOException;

    const-string/jumbo v1, "unknown type"

    invoke-direct {v4, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v1, "CardReadyToShipContainerViewModel subtitle: "

    invoke-static {v1, v7}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff8

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;->VIEW_DETAIL:Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    :goto_13
    return-object v1

    :pswitch_17
    check-cast v7, Lp03/e;

    iget-object v8, v7, Lp03/e;->c:Landroid/location/Geocoder;

    check-cast v6, Landroid/location/Location;

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v9

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v11

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v7, Loz0/r;

    invoke-virtual {v7}, Loz0/r;->k1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez v1, :cond_2c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_2c
    iget-object v2, v7, Loz0/r;->f0:Loz0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6, v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/4 v4, 0x4

    :cond_2d
    invoke-virtual {v1, v4}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setDotVisible(I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_14
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
