.class public abstract Ley/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    new-instance v1, Ley/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ley/a;-><init>(I)V

    const-class v2, Ljava/util/Date;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Ley/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ley/a;-><init>(I)V

    const-class v2, Ljava/math/BigDecimal;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Ley/e;->a:Lcom/google/gson/Gson;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_FIAT_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_SECURITY_CASH_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_SECURITY_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_SECURITY_CASH_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_LIQUIDATION_SECURITY_CASH_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_LIQUIDATION_SECURITY_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_LIQUIDATION_SECURITY_CASH_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v1 .. v10}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ley/e;->b:Ljava/util/Set;

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_TRANSFER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_TRANSFER_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_TRANSFER_CRYPTO_WALLET_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ley/e;->c:Ljava/util/Set;

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_DELIST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_DELIST_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ley/e;->d:Ljava/util/Set;

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->DPOS_NON_COMPOUND_INTEREST_RECEIVED:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_REWARDS_COMPOUND_INTEREST:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ley/e;->e:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/jvm/functions/Function2;)Lco/mona/android/core/ui/StringResource;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBasket()Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->isCryptoBasketBought()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/ui/StringResource;

    return-object p0

    :cond_2
    sget-object p1, Ley/e;->b:Ljava/util/Set;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p0

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne p0, v2, :cond_3

    const p0, 0x7f15131c

    goto :goto_1

    :cond_3
    const p0, 0x7f15131b

    :goto_1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_4
    sget-object p1, Ley/e;->c:Ljava/util/Set;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f15131d

    invoke-direct {p1, v0, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_5
    sget-object p1, Ley/e;->d:Ljava/util/Set;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f15131a

    invoke-direct {p1, v0, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_6
    sget-object p1, Ley/e;->e:Ljava/util/Set;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f151079

    invoke-direct {p1, v0, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_7
    new-instance p1, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-direct {p1, p0, v0}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p1
.end method

.method public static final b(Lco/mona/android/core/data/model/transaction/Transaction;)Lsf/b;
    .locals 5

    invoke-static {p0}, Ley/e;->d(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unknown:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    if-eq v0, v4, :cond_3

    sget-object p0, Ley/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p0, p0, v3

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getStatusColorDto()Lsf/b;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lsf/b;->ContentWarningBold:Lsf/b;

    return-object p0

    :cond_2
    sget-object p0, Lsf/b;->ContentWarningBold:Lsf/b;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p0

    sget-object v0, Ley/b;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    return-object v3

    :cond_4
    sget-object p0, Lsf/b;->ContentDangerBold:Lsf/b;

    return-object p0

    :cond_5
    sget-object p0, Lsf/b;->ContentWarningBold:Lsf/b;

    return-object p0

    :cond_6
    sget-object p0, Lsf/b;->ContentSuccessBold:Lsf/b;

    return-object p0
.end method

.method public static final c(Lco/mona/android/core/data/model/transaction/Transaction;)I
    .locals 2

    invoke-static {p0}, Ley/e;->d(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unknown:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getStringResId()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result p0

    return p0
.end method

.method public static final d(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 6

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getFromStakeBasket()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    sget-object v4, Lco/mona/android/core/data/model/transaction/Transaction$SourceType;->CryptoBasketTransfer:Lco/mona/android/core/data/model/transaction/Transaction$SourceType;

    sget-object v5, Lco/mona/android/core/data/model/transaction/Transaction$SourceType;->CryptoBasketSale:Lco/mona/android/core/data/model/transaction/Transaction$SourceType;

    filled-new-array {v4, v5}, [Lco/mona/android/core/data/model/transaction/Transaction$SourceType;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getSourceTypeEnum()Lco/mona/android/core/data/model/transaction/Transaction$SourceType;

    move-result-object p0

    invoke-static {v4, p0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v3
.end method
