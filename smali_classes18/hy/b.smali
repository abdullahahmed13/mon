.class public final synthetic Lhy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;I)V
    .locals 0

    iput p2, p0, Lhy/b;->a:I

    iput-object p1, p0, Lhy/b;->b:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, Lhy/b;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity$Companion;

    iget-object v2, p0, Lhy/b;->b:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;->z0()Lhy/p;

    move-result-object v2

    iget-object v3, v2, Lhy/p;->m0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/r3;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v0, v3

    :cond_1
    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v0, :cond_3

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAccountType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p1

    iget-object v1, v2, Lhy/p;->g1:Lcg3/l;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    new-instance p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnIraItemClick;

    sget-object v2, Ley/e;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnIraItemClick;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnItemClick;

    invoke-direct {p1, v0}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnItemClick;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    invoke-interface {v1, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent;

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;->R:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity$Companion;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnBack;->INSTANCE:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnBack;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Lhy/b;->b:Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_4
    instance-of v2, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnCompoundedRewardsClick;

    iget-object v3, v4, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;->P:Ljava/lang/Object;

    if-eqz v2, :cond_5

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsw/a;

    new-instance v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnCompoundedRewardsClick;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnCompoundedRewardsClick;->getBasketId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketCompoundTxnHistory;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_5
    instance-of v2, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnItemClick;

    if-eqz v2, :cond_6

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsw/a;

    new-instance v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnItemClick;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnItemClick;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {v5, v1, p1, v0, v2}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnDetails;-><init>(ZLco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    invoke-static/range {v3 .. v8}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnIraItemClick;

    if-eqz v0, :cond_7

    iget-object v0, v4, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/history/CryptoBasketTxnHistoryActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/d;

    new-instance v1, Lco/mona/android/feature/ira/api/IraNavigation$TransactionDetail;

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnIraItemClick;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryEvent$OnIraItemClick;->getTransactionJson()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature/ira/api/IraNavigation$TransactionDetail;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4, v1}, Lw90/k1;->v(Lg50/d;Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
