.class public final Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "co/mona/android/transaction_list/TransactionStatusUIHelper$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "transaction",
        "",
        "isIncomeTransaction",
        "(Lco/mona/android/core/data/model/transaction/Transaction;)Z",
        "isCryptoToVan",
        "isCryptoViban",
        "isCryptoPurchase",
        "shouldShowVibanTransactionStatus",
        "shouldShowUsdcWithdrawalTransactionStatus",
        "transactionList_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;-><init>()V

    return-void
.end method

.method private final isCryptoPurchase(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p1

    sget-object v0, Lni2/m0;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method

.method private final isCryptoToVan(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_TO_VAN_SELL_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final isCryptoViban(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;->VIBAN:Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_VINBAN_EXCHANGE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final isIncomeTransaction(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 2

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->EXCHANGE_WITHDRAWL:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final shouldShowUsdcWithdrawalTransactionStatus(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p1

    sget-object v0, Lni2/m0;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final shouldShowVibanTransactionStatus(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 2
    .param p1    # Lco/mona/android/core/data/model/transaction/Transaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lni2/m0;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-direct {p0, p1}, Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;->isCryptoPurchase(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result p1

    if-eqz p1, :cond_2

    :pswitch_1
    return v1

    :pswitch_2
    invoke-direct {p0, p1}, Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;->isIncomeTransaction(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result p1

    return p1

    :pswitch_3
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->isVibanDepositWithRefNumber()Z

    move-result p1

    return p1

    :pswitch_4
    invoke-direct {p0, p1}, Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;->isCryptoToVan(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :pswitch_5
    invoke-direct {p0, p1}, Lco/mona/android/transaction_list/TransactionStatusUIHelper$Companion;->isCryptoViban(Lco/mona/android/core/data/model/transaction/Transaction;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :pswitch_6
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/TransactionKind;->isFiatPurchase()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getContextEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionContextEnum;

    move-result-object p1

    sget-object v0, Lni2/m0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
