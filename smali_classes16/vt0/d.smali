.class public final Lvt0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lcu0/b;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

.field public synthetic y:Ljava/util/List;

.field public final synthetic z:Lvt0/f;


# direct methods
.method public constructor <init>(Lvt0/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvt0/d;->z:Lvt0/f;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcu0/b;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    check-cast p5, Ljava/util/List;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lvt0/d;

    iget-object v1, p0, Lvt0/d;->z:Lvt0/f;

    invoke-direct {v0, v1, p6}, Lvt0/d;-><init>(Lvt0/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvt0/d;->u:Lcu0/b;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lvt0/d;->v:Ljava/util/List;

    iput-object p3, v0, Lvt0/d;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p4, v0, Lvt0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    check-cast p5, Ljava/util/List;

    iput-object p5, v0, Lvt0/d;->y:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lvt0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lvt0/d;->u:Lcu0/b;

    iget-object v4, v0, Lvt0/d;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lvt0/d;->w:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v6, v0, Lvt0/d;->x:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    iget-object v7, v0, Lvt0/d;->y:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;->getFiatWalletConfig()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig;

    move-result-object v6

    instance-of v8, v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;

    goto :goto_0

    :cond_0
    move-object v6, v9

    :goto_0
    if-nez v6, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_1
    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig$FiatWalletConfig$Enabled;->isAcceptUnsettledAmount()Z

    move-result v6

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v13, 0x2

    iget-object v14, v0, Lvt0/d;->z:Lvt0/f;

    if-eqz v11, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v15, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v15, :cond_2

    move-object v15, v5

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    goto :goto_2

    :cond_2
    move-object v15, v9

    :goto_2
    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    :goto_3
    const/16 p1, 0x6

    goto :goto_4

    :cond_3
    move-object v15, v9

    goto :goto_3

    :goto_4
    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-ne v6, v1, :cond_6

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    :cond_4
    :goto_5
    move-object/from16 v20, v12

    goto :goto_6

    :cond_5
    move-object/from16 v20, v9

    goto :goto_6

    :cond_6
    if-nez v6, :cond_a

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getSettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_7
    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    goto :goto_5

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    const/4 v15, 0x5

    aget-object v15, v12, v15

    iget-object v10, v3, Lcu0/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    aget-object v10, v12, p1

    iget-object v12, v3, Lcu0/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12, v2, v13, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v20, :cond_9

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xfe

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    goto :goto_8

    :cond_8
    :goto_7
    move-object/from16 v20, v12

    goto :goto_9

    :cond_9
    :goto_8
    const-string v12, ""

    goto :goto_7

    :goto_9
    new-instance v16, Lfu0/b;

    new-instance v12, Lvt0/a;

    invoke-direct {v12, v14, v11, v2}, Lvt0/a;-><init>(Lvt0/f;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;I)V

    new-instance v13, Lvt0/a;

    invoke-direct {v13, v14, v11, v1}, Lvt0/a;-><init>(Lvt0/f;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;I)V

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-direct/range {v16 .. v23}, Lfu0/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lvt0/a;Lvt0/a;)V

    move-object/from16 v10, v16

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto/16 :goto_1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    const/16 p1, 0x6

    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v7, :cond_c

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    goto :goto_b

    :cond_c
    move-object v7, v9

    :goto_b
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_d
    move-object v7, v9

    :goto_c
    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcu0/b;->v:[Lkotlin/reflect/KProperty;

    aget-object v11, v10, p1

    iget-object v12, v3, Lcu0/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6, v2, v13, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x7

    aget-object v10, v10, v12

    iget-object v12, v3, Lcu0/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v3, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lfu0/c;

    invoke-direct {v12, v11, v7, v10, v6}, Lfu0/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1
.end method
