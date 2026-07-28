.class public final Lgy/o;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final a1:Ljava/math/BigDecimal;


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final b0:Ljava/lang/Boolean;

.field public final c0:Ljava/lang/String;

.field public final d0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final e0:Lco/mona/android/core/i0;

.field public final f0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final h0:Lmd/a;

.field public final i0:Li50/h;

.field public final j0:Li50/e;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/m3;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/details/CryptoBasketTxnDetailsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/transactions/details/CryptoBasketTxnDetailsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/math/BigDecimal;

    const-string v1, "0.01"

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, Lgy/o;->a1:Ljava/math/BigDecimal;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/core/i0;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Li50/h;Li50/e;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lgy/o;->b0:Ljava/lang/Boolean;

    iput-object p3, p0, Lgy/o;->c0:Ljava/lang/String;

    iput-object p5, p0, Lgy/o;->d0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p6, p0, Lgy/o;->e0:Lco/mona/android/core/i0;

    iput-object p7, p0, Lgy/o;->f0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p8, p0, Lgy/o;->g0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p9, p0, Lgy/o;->h0:Lmd/a;

    iput-object p10, p0, Lgy/o;->i0:Li50/h;

    iput-object p11, p0, Lgy/o;->j0:Li50/e;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lgy/o;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgy/o;->l0:Lkotlinx/coroutines/flow/m3;

    sget-object p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsUIState$Loading;->INSTANCE:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsUIState$Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lgy/o;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lgy/o;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lgy/l;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p4, p5}, Lgy/l;-><init>(Lgy/o;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p5, p5, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    if-eqz p3, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lgy/n;

    invoke-direct {p2, p0, p3, p5}, Lgy/n;-><init>(Lgy/o;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p5, p5, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public static A(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 4

    sget-object v0, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_CRYPTO_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_FIAT_WALLET:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_CRYPTO_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->CRYPTO_BASKET_SELL_FIAT_WALLET_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static B(Lco/mona/android/core/data/model/transaction/Transaction;)Z
    .locals 4

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->Companion:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMethod()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->CreditCard:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    if-eq v1, v3, :cond_5

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMethod()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->GooglePay:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    if-eq v1, v3, :cond_5

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMethod()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->ApplePay:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    if-eq v1, v3, :cond_5

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMethod()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod$Companion;->fromJsonString(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    move-result-object p0

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;->Paypal:Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnMethod;

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public static z(Ljava/lang/String;Z)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v0, p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getMenuRes()I

    move-result p0

    new-array v1, v2, [Ljava/lang/String;

    invoke-direct {p1, p0, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isMain()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const v1, 0x7f15131e

    invoke-direct {p0, v1, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method
