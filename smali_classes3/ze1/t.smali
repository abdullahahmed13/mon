.class public final Lze1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1/c;


# virtual methods
.method public final a(Lco/mona/android/core/data/model/transaction/TransactionKind;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lre1/e;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Z

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_0

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, v1, [Ljava/lang/String;

    const v1, 0x7f151fb8

    invoke-direct {p1, v1, p2, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_0
    sget-object p2, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_RECURRING_BUY_MARKET_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_RECURRING_BUY_MARKET_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {p2, v2}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_IPO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, v1, [Ljava/lang/String;

    const v1, 0x7f151fe5

    invoke-direct {p1, v1, p2, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_2
    :goto_0
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    new-array p2, v1, [Ljava/lang/String;

    const v1, 0x7f151f85

    invoke-direct {p1, v1, p2, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1
.end method
