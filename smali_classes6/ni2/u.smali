.class public final synthetic Lni2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lni2/a0;


# direct methods
.method public synthetic constructor <init>(Lni2/a0;I)V
    .locals 0

    iput p2, p0, Lni2/u;->a:I

    iput-object p1, p0, Lni2/u;->b:Lni2/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lni2/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v0, p0, Lni2/u;->b:Lni2/a0;

    iget-object v0, v0, Lni2/a0;->f0:Lxi2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxi2/b;->c(Lco/mona/android/core/data/model/transaction/Transaction;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsi2/a;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getDescriptionV2()Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_4

    :cond_0
    sget-object v6, Lsi2/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v4

    iget-object v7, p1, Lsi2/a;->b:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz p1, :cond_7

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->getTranslationPayload()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v1

    :goto_1
    if-eqz v6, :cond_6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    :goto_5
    if-nez p1, :cond_a

    :cond_9
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    :cond_a
    iget-object v5, p0, Lni2/u;->b:Lni2/a0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lco/mona/android/core/data/model/transaction/Transaction;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$Companion;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction$Companion;->getOG_PLATFORMS()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getSourcePlatform()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_b
    move-object v7, v1

    :goto_6
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v7, Lni2/v;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_1

    :goto_7
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isTransferHome()Z

    move-result v6

    const/4 v7, 0x2

    iget-object v8, v5, Lni2/a0;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    if-nez v6, :cond_2d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isIraTransaction()Z

    move-result v6

    if-eqz v6, :cond_d

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_DEPOSIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/4 v10, 0x3

    if-ne v6, v9, :cond_e

    iget-object p1, v5, Lni2/a0;->i0:Loi2/o;

    iget-object p1, p1, Loi2/o;->d:Landroidx/paging/z3;

    invoke-static {p1, v1, v10}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    goto/16 :goto_11

    :cond_e
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v6, v9, :cond_f

    iget-object p1, v5, Lni2/a0;->j0:Loi2/r;

    iget-object p1, p1, Loi2/r;->d:Landroidx/paging/z3;

    invoke-static {p1, v1, v10}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    goto/16 :goto_11

    :cond_f
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isStockTokenCorporateAction()Z

    move-result v6

    iget-object v9, v5, Lni2/a0;->e0:Lco/mona/android/currency/domain/ICurrencyRepository;

    if-ne v6, v3, :cond_11

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getCaSymbol()Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-static {v9, v1}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f15488d

    invoke-virtual {v5, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :cond_11
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionKind;->TRADING_CRYPTO_SALE_STOCK_TOKEN_WALLET_FIAT_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v6, v11, :cond_12

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "transaction_detail__label_sold_crypto"

    invoke-virtual {v5, v0, p1}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :cond_12
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->isTwap()Z

    move-result v6

    if-ne v6, v3, :cond_13

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_8
    move-object p1, v0

    goto/16 :goto_11

    :cond_13
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v6

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEFI_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v6, v11, :cond_16

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_9

    :cond_14
    move-object v2, p1

    :cond_15
    :goto_9
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f154b7b

    invoke-virtual {v5, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :cond_16
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v6

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionCategory;->RECURRING_BUY:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v6, v11, :cond_18

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    :cond_17
    invoke-static {v9, v1}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f153bd2

    invoke-virtual {v5, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :cond_18
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v6

    sget-object v11, Lco/mona/android/core/data/model/transaction/TransactionCategory;->TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v6, v11, :cond_19

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lni2/z;

    invoke-direct {v3, v0, p1, v5, v1}, Lni2/z;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Lni2/a0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v7}, Lca0/i;->r(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Landroidx/lifecycle/m;

    move-result-object p1

    goto/16 :goto_11

    :cond_19
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEFI_BRIDGE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v6, v7, :cond_1a

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v6

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionCategory;->STAKING:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v6, v7, :cond_20

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMetaSourceTypeEnum()Lco/mona/android/core/data/model/transaction/Transaction$MetaSourceType;

    move-result-object v2

    goto :goto_a

    :cond_1b
    move-object v2, v1

    :goto_a
    if-nez v2, :cond_1c

    const/4 v2, -0x1

    goto :goto_b

    :cond_1c
    sget-object v6, Lni2/v;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    :goto_b
    if-ne v2, v3, :cond_1d

    iget-object p1, v5, Lni2/a0;->k0:Loi2/l;

    iget-object p1, p1, Loi2/l;->c:Landroidx/paging/z3;

    invoke-static {p1, v1, v10}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object p1

    goto/16 :goto_11

    :cond_1d
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lni2/v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_2

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    const p1, 0x7f151647

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_2
    const p1, 0x7f151645

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_3
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f152d88

    invoke-virtual {v5, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_4
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f152d89

    invoke-virtual {v5, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_5
    const p1, 0x7f151649

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_6
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFromStakeBasket()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_1e
    move v0, v4

    :goto_c
    if-eqz v0, :cond_1f

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1f
    const p1, 0x7f151648

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_7
    const p1, 0x7f15164a

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_8
    const p1, 0x7f15164b

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_9
    const p1, 0x7f151641

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_a
    const p1, 0x7f15164d

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_b
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f15164e

    invoke-virtual {v5, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_c
    const p1, 0x7f151646

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :cond_20
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionCategory;->AIRDROP_ARENA:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v1, v3, :cond_22

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lni2/v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_3

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_d
    const p1, 0x7f150269

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_e
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->CRYPTO:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-ne p1, v0, :cond_21

    const p1, 0x7f150213

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :cond_21
    const p1, 0x7f15026a

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_f
    const p1, 0x7f150268

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :cond_22
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEFI_STAKING:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v1, v3, :cond_23

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    sget-object v1, Lni2/v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_4

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_10
    const p1, 0x7f1518cb

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_11
    const p1, 0x7f1518cd

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_12
    const p1, 0x7f1518cc

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_13
    const p1, 0x7f151907

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_14
    const p1, 0x7f151909

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_15
    const p1, 0x7f151908

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :cond_23
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_SWAP_CREATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-eq v1, v3, :cond_2c

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_EARN_SWAP_TERMINATED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v1, v3, :cond_24

    goto/16 :goto_f

    :cond_24
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DUAL_INVEST:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v1, v3, :cond_27

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lni2/v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_5

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_16
    const p1, 0x7f151c1e

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_17
    const p1, 0x7f151c1b

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_18
    const p1, 0x7f151c1a

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_19
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFromAutoRenew()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_d

    :cond_25
    move p1, v4

    :goto_d
    if-eqz p1, :cond_26

    const p1, 0x7f151c1d

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :cond_26
    const p1, 0x7f151c1c

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :cond_27
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v1

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionCategory;->DEFI_BORROW:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    if-ne v1, v3, :cond_2a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lni2/v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_6

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1a
    const p1, 0x7f1518b7

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_1b
    const p1, 0x7f1518b4

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_1c
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p1

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getLoanCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_29

    :cond_28
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    :cond_29
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1518b5

    invoke-virtual {v5, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_1d
    const p1, 0x7f1518b3

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_1e
    const p1, 0x7f1518b1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_1f
    const p1, 0x7f1518ba

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_20
    const p1, 0x7f1518bb

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_21
    const p1, 0x7f1518b8

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto/16 :goto_11

    :pswitch_22
    const p1, 0x7f1518b9

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :pswitch_23
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1518b6

    invoke-virtual {v5, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :pswitch_24
    const p1, 0x7f1518b2

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :pswitch_25
    const p1, 0x7f1518b0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :pswitch_26
    const p1, 0x7f1518af

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :cond_2a
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    if-nez p1, :cond_2b

    goto :goto_e

    :cond_2b
    move-object v2, p1

    :goto_e
    invoke-direct {v0, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2c
    :goto_f
    const p1, 0x7f1512ed

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :cond_2d
    :goto_10
    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lni2/y;

    invoke-direct {v2, p1, v1}, Lni2/y;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v7}, Lca0/i;->r(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Landroidx/lifecycle/m;

    move-result-object p1

    goto :goto_11

    :pswitch_27
    const p1, 0x7f154875

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v5, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_11
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2b
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_27
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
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
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xf
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x12
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1d
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
