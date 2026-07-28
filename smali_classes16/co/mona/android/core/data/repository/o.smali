.class public final synthetic Lco/mona/android/core/data/repository/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lco/mona/android/core/data/repository/o;->a:I

    iput-object p3, p0, Lco/mona/android/core/data/repository/o;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/repository/o;->b:Ljava/io/Serializable;

    iput-object p4, p0, Lco/mona/android/core/data/repository/o;->d:Ljava/lang/Object;

    iput-object p5, p0, Lco/mona/android/core/data/repository/o;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvn2/o2;Ljava/util/ArrayList;Ljava/util/ArrayList;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/WithBoolean;)V
    .locals 0

    .line 2
    const/4 p3, 0x5

    iput p3, p0, Lco/mona/android/core/data/repository/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/o;->c:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/repository/o;->b:Ljava/io/Serializable;

    iput-object p4, p0, Lco/mona/android/core/data/repository/o;->d:Ljava/lang/Object;

    iput-object p5, p0, Lco/mona/android/core/data/repository/o;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lco/mona/android/core/data/repository/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/o;->c:Ljava/lang/Object;

    check-cast v0, Lvn2/o2;

    invoke-virtual {v0}, Lvn2/o2;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    const v1, 0x7f1515b3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lco/mona/android/core/data/repository/o;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v3, p0, Lco/mona/android/core/data/repository/o;->d:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_2

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lco/mona/android/core/data/repository/o;->e:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/WithBoolean;

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/o;->c:Ljava/lang/Object;

    check-cast v0, Lvn2/d2;

    invoke-virtual {v0}, Lvn2/d2;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    const v2, 0x7f1510c3

    const/4 v3, 0x0

    if-nez v1, :cond_3

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :goto_1
    sget-object v4, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Lvn2/d2;->j1()Z

    iget-object v5, p0, Lco/mona/android/core/data/repository/o;->b:Ljava/io/Serializable;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v4, p0, Lco/mona/android/core/data/repository/o;->d:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {v4}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    iget-object v7, p0, Lco/mona/android/core/data/repository/o;->e:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v6}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvn2/d2;->j1()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_6

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/repository/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getMaxCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/core/data/repository/o;->b:Ljava/io/Serializable;

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v3, p0, Lco/mona/android/core/data/repository/o;->d:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_7

    move-object v1, v2

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getMinCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v3, v2

    :cond_8
    sget-object v4, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v7, Llr0/e;

    const/16 v5, 0x18

    invoke-direct {v7, v0, v1, v3, v5}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v5, "updateContinueBtn"

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    iget-object v4, p0, Lco/mona/android/core/data/repository/o;->e:Ljava/lang/Object;

    check-cast v4, Lpy/l0;

    invoke-virtual {v4}, Lpy/l0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_9

    new-instance v4, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x7f15114e

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;-><init>(Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getMaxCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    const-string v2, " "

    if-lez v1, :cond_a

    new-instance v4, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getMaxCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getMaxCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getMaxCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1506ab

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;-><init>(Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getMinCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_b

    new-instance v3, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getMinCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getMinCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditChoice;->getMinCollateral()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1506aa

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;-><init>(Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v3

    goto :goto_4

    :cond_b
    new-instance v4, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f1510d3

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;-><init>(Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    return-object v4

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/core/data/repository/o;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;

    iget-object v1, p0, Lco/mona/android/core/data/repository/o;->c:Ljava/lang/Object;

    iget-object v2, p0, Lco/mona/android/core/data/repository/o;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, Lco/mona/android/core/data/repository/o;->e:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cache/common/CacheKey;

    invoke-static {v1, v2, v0, v3}, Lcom/facebook/imagepipeline/cache/BufferedDiskCache;->g(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/cache/BufferedDiskCache;Lcom/facebook/cache/common/CacheKey;)Lcom/facebook/imagepipeline/image/EncodedImage;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/core/data/repository/o;->e:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    iget-object v1, p0, Lco/mona/android/core/data/repository/o;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lco/mona/android/core/data/repository/o;->b:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/core/data/repository/o;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lco/mona/android/core/data/repository/UserRepository;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/UserRepository;)Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/core/data/repository/o;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v1, p0, Lco/mona/android/core/data/repository/o;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/repository/o;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v3, p0, Lco/mona/android/core/data/repository/o;->e:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->a(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;[Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
