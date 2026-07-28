.class public final Ldi1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lkotlin/Pair;


# instance fields
.field public final a:Lco/mona/android/core/data/utils/TransactionUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/component/transactions/usecase/TransactionItemAmountMappingUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/component/transactions/usecase/TransactionItemAmountMappingUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Ldi1/d;->b:Lkotlin/Pair;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi1/d;->a:Lco/mona/android/core/data/utils/TransactionUtil;

    return-void
.end method

.method public static final c(Laf3/n;)Lkotlin/Pair;
    .locals 2

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, ""

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 13

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldi1/d;->a:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v3

    const/16 v11, 0xfa

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getTwapStatus()Lco/mona/android/core/data/model/transaction/Transaction$TwapTransactionStatus;

    move-result-object v0

    sget-object v1, Ldi1/c;->e:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ldi1/d;->d(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Ldi1/d;->d(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p1, Ldi1/d;->b:Lkotlin/Pair;

    return-object p1
.end method

.method public final d(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object p2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result p2

    :goto_1
    move v6, p2

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :goto_2
    new-instance v1, Ldi1/b;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ldi1/b;-><init>(ZLco/mona/android/core/data/model/transaction/Transaction;ZZZ)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    const-string p2, "+"

    const-string v0, ""

    if-eqz p3, :cond_2

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p1}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object p2, v0

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v7

    goto :goto_4

    :cond_7
    if-eqz v5, :cond_8

    if-nez v6, :cond_8

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1}, Ldi1/d;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    if-nez v7, :cond_6

    :goto_4
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
